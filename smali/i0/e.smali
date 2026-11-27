.class public final synthetic Li0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectFunctionView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectFunctionView;I)V
    .locals 0

    iput p2, p0, Li0/e;->n:I

    iput-object p1, p0, Li0/e;->t:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li0/e;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Li0/e;->t:Lai/blurrr/video/editor/effect/EffectFunctionView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll0/f;

    check-cast p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->J:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lai/blurrr/video/editor/ca;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->P0:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/graphics/PointF;

    check-cast p2, Landroid/graphics/PointF;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "c0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->U:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "fromEffectGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toEffectGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->E:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->D:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->N0:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
