.class public final synthetic Li0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;I)V
    .locals 0

    iput p2, p0, Li0/n;->n:I

    iput-object p1, p0, Li0/n;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li0/n;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const-string v2, "property"

    iget-object p0, p0, Li0/n;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Ll0/f;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->t:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->t:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
