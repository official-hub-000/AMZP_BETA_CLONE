.class public final synthetic Li0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;I)V
    .locals 0

    iput p2, p0, Li0/m;->n:I

    iput-object p1, p0, Li0/m;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li0/m;->n:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li0/m;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->u:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Li0/m;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->D:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
