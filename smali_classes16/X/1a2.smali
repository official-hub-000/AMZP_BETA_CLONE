.class public final synthetic LX/1a2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/xt/retouch/baseui/view/StickerSlideBanner;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lcom/xt/retouch/baseui/view/StickerSlideBanner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/1a2;->b:Landroid/view/View;

    iput-object p3, p0, LX/1a2;->c:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1a2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LX/1a2;->b:Landroid/view/View;

    iget-object v2, p0, LX/1a2;->c:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    float-to-int v0, p1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
