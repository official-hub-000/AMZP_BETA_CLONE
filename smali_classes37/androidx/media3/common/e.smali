.class public final synthetic Landroidx/media3/common/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/media3/common/e;->n:I

    iput-object p1, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    iput-object p2, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/media3/common/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/TrackSelectionParameters;

    iget-object p0, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->M(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/TrackSelectionParameters;)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/PlaybackParameters;

    iget-object p0, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->t(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/AudioAttributes;

    iget-object p0, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->A(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/AudioAttributes;)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    iget-object p0, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->Z(Landroidx/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceView;)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    iget-object p0, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->a0(Landroidx/media3/common/SimpleBasePlayer$State;Landroid/view/SurfaceHolder;)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/MediaMetadata;

    iget-object p0, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->l(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Landroidx/media3/common/e;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/Size;

    iget-object p0, p0, Landroidx/media3/common/e;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {p0, v0}, Landroidx/media3/common/SimpleBasePlayer;->i0(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/util/Size;)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0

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
