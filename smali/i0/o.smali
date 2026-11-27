.class public final synthetic Li0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

.field public final synthetic u:Lai/blurrr/video/editor/fa;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;Lai/blurrr/video/editor/fa;I)V
    .locals 0

    iput p3, p0, Li0/o;->n:I

    iput-object p1, p0, Li0/o;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iput-object p2, p0, Li0/o;->u:Lai/blurrr/video/editor/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li0/o;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li0/o;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Li0/o;->u:Lai/blurrr/video/editor/fa;

    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->a()Ll0/g;

    move-result-object p0

    iget-object p0, p0, Ll0/g;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li0/o;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object p0, p0, Li0/o;->u:Lai/blurrr/video/editor/fa;

    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->a()Ll0/g;

    move-result-object p0

    iget-object p0, p0, Ll0/g;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Li0/o;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object p0, p0, Li0/o;->u:Lai/blurrr/video/editor/fa;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
