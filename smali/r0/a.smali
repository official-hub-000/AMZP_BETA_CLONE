.class public final synthetic Lr0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;I)V
    .locals 0

    iput p2, p0, Lr0/a;->n:I

    iput-object p1, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr0/a;->n:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-static {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->j(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;F)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-static {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->e(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;F)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-static {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->i(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;F)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-static {p0, p1, p2}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->a(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;FF)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-static {p0, p1, p2}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->b(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;FF)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-static {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->g(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;F)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr0/a;->t:Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    invoke-static {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->d(Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;F)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
