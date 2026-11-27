.class public final synthetic LO1/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/transform/TransformToolsBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/transform/TransformToolsBar;I)V
    .locals 0

    iput p2, p0, LO1/k;->n:I

    iput-object p1, p0, LO1/k;->t:Lai/blurrr/video/editor/transform/TransformToolsBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LO1/k;->n:I

    iget-object p0, p0, LO1/k;->t:Lai/blurrr/video/editor/transform/TransformToolsBar;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->n:Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;

    if-eqz p0, :cond_0

    sget-object v0, Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;->Undo:Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;->a(Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->n:Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;

    if-eqz p0, :cond_1

    sget-object v0, Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;->Curve:Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;->a(Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->n:Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;

    if-eqz p0, :cond_2

    sget-object v0, Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;->KeyFrame:Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;->a(Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->n:Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;

    if-eqz p0, :cond_3

    sget-object v0, Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;->Blur:Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;->a(Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;Landroid/view/View;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
