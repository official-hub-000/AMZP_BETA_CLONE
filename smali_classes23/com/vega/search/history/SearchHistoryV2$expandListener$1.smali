.class public final Lcom/vega/search/history/SearchHistoryV2$expandListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/SearchHistoryV2;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/search/history/SearchHistoryV2$expandListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/search/history/SearchHistoryBundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2$expandListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/search/history/SearchHistoryBundle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/search/history/SearchHistoryBundle;->getType()Lcom/vega/search/history/SearchHistoryBundleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$expandListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->n6(Lcom/vega/search/history/SearchHistoryScene;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$expandListener$1;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->q6(Lcom/vega/search/history/SearchHistoryScene;)V

    goto :goto_0
.end method
