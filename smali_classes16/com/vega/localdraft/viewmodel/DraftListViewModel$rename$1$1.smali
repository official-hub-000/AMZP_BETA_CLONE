.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic f:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->f:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object p3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "ad_marker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/constants/ConstantKt;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video"

    :goto_0
    move-object v4, v5

    move-object v5, v0

    :goto_1
    if-nez v2, :cond_0

    sget-object v3, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->f:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->r6()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0, v2, v1, v5, v4}, Lcom/vega/cloud/draft/Report;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->f:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->r6()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, v2, v1, v5, v4}, Lcom/vega/cloud/draft/Report;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    iget-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "scene_library"

    goto :goto_0

    :cond_2
    move-object v4, v5

    goto :goto_1
.end method
