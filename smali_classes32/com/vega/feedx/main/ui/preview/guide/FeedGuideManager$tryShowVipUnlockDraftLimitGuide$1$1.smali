.class public final Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowVipUnlockDraftLimitGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowVipUnlockDraftLimitGuide$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowVipUnlockDraftLimitGuide$1$1;->f:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowVipUnlockDraftLimitGuide$1$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowVipUnlockDraftLimitGuide$1$1;->f:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/FeedShowVipUnlockDraftLimitGuide;->m:Lcom/vega/feedx/main/ui/preview/guide/FeedShowVipUnlockDraftLimitGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    sget-object v4, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/config/Constants;->C0:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x9

    aget-object v0, v2, v1

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
