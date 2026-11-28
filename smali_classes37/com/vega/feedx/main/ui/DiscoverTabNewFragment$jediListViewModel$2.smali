.class public final Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$jediListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$jediListViewModel$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$jediListViewModel$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->I4(Lcom/vega/feedx/main/model/FeedPageListState;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method
