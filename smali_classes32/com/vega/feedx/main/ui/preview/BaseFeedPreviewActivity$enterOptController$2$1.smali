.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2$1;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2$1;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->G1()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2$1$1;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2$1$1;

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2$1$2;

    invoke-direct {v4, p1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$enterOptController$2$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
