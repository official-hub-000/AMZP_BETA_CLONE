.class public final synthetic Lj0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;

.field public final synthetic u:Ll0/g;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;Ll0/g;I)V
    .locals 0

    iput p3, p0, Lj0/d;->n:I

    iput-object p1, p0, Lj0/d;->t:Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;

    iput-object p2, p0, Lj0/d;->u:Ll0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lj0/d;->n:I

    iget-object v1, p0, Lj0/d;->u:Ll0/g;

    iget-object p0, p0, Lj0/d;->t:Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;

    packed-switch v0, :pswitch_data_0

    sget p1, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;->u:I

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->c:Li0/i;

    if-eqz p0, :cond_0

    iget-object p1, v1, Ll0/g;->b:Ljava/lang/String;

    iget-boolean v0, v1, Ll0/g;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Li0/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter$EffectVH;->u:I

    iget-object p0, p0, Lai/blurrr/video/editor/effect/adapter/LayerEffectListAdapter;->b:Li0/i;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Ll0/g;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Li0/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
