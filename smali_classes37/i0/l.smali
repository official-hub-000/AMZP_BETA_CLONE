.class public final synthetic Li0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;I)V
    .locals 0

    iput p2, p0, Li0/l;->n:I

    iput-object p1, p0, Li0/l;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li0/l;->n:I

    const-string v1, "status"

    const-string v2, "property"

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object p0, p0, Li0/l;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lai/blurrr/video/editor/ca;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    const-string v0, "colorUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->w:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Ll0/f;

    check-cast p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    sget v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->v:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, Ll0/f;

    check-cast p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    sget v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->v:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
