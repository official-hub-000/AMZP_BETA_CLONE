.class public final synthetic Li0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectFunctionView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectFunctionView;I)V
    .locals 0

    iput p2, p0, Li0/c;->n:I

    iput-object p1, p0, Li0/c;->t:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li0/c;->n:I

    const-string v1, "it"

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object p0, p0, Li0/c;->t:Lai/blurrr/video/editor/effect/EffectFunctionView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->I:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->M0:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->z:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "effectGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :pswitch_4
    check-cast p1, Ll0/g;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v0, "effectUI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->F:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    iget-object p1, p1, Ll0/g;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->z:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2

    :pswitch_6
    check-cast p1, Lai/blurrr/video/editor/fa;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->K:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
