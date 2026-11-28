.class public final synthetic Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$3;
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

    const-string v4, "tryShowLikeGuide"

    const-string v5, "tryShowLikeGuide(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 13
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

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v4}, Lcom/vega/feedx/config/Constants;->e()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sget-object v2, Lcom/vega/feedx/config/Constants;->t0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->c:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->j0()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v4

    sget-object v5, Lcom/vega/feedx/main/ui/preview/guide/FeedLikeGuide;->m:Lcom/vega/feedx/main/ui/preview/guide/FeedLikeGuide$Companion;

    const/4 v7, 0x0

    new-instance v11, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowLikeGuide$1$1;

    invoke-direct {v11, p1, v3}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowLikeGuide$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;)V

    const/16 v12, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$3;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
