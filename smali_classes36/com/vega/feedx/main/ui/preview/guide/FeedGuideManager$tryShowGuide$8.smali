.class public final synthetic Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$8;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    const-string v4, "tryShowVipUnlockDraftLimitGuide"

    const-string v5, "tryShowVipUnlockDraftLimitGuide(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/config/Constants;->C0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->J:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->R()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    sput-boolean v6, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->M:Z

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    sget-object v4, Lcom/vega/feedx/main/ui/preview/guide/FeedShowVipUnlockDraftLimitGuide;->m:Lcom/vega/feedx/main/ui/preview/guide/FeedShowVipUnlockDraftLimitGuide$Companion;

    const/4 v8, 0x1

    new-instance v10, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowVipUnlockDraftLimitGuide$1$1;

    invoke-direct {v10, p1, v2}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowVipUnlockDraftLimitGuide$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;)V

    const/16 v11, 0xdc

    move v7, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$8;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
