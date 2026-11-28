.class public final synthetic LX/1s3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/DragPanelLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/view/DragPanelLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1s3;->a:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1s3;->a:Lcom/xt/retouch/baseui/view/DragPanelLayout;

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

    float-to-int v0, p1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->U(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
