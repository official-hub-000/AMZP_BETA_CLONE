.class public final synthetic Lmyobfuscated/v2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/p;
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/v2/y;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/v2/y;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/v2/t;->a:I

    iput-object p1, p0, Lmyobfuscated/v2/t;->b:Lmyobfuscated/v2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lmyobfuscated/l2/m;)V
    .locals 2

    check-cast p1, Lmyobfuscated/l2/J;

    iget-object v0, p0, Lmyobfuscated/v2/t;->b:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->g:Lmyobfuscated/v2/y;

    new-instance v1, Lmyobfuscated/l2/I;

    invoke-direct {v1, p2}, Lmyobfuscated/l2/I;-><init>(Lmyobfuscated/l2/m;)V

    invoke-interface {p1, v0, v1}, Lmyobfuscated/l2/J;->onEvents(Landroidx/media3/common/Player;Lmyobfuscated/l2/I;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/v2/t;->a:I

    check-cast p1, Lmyobfuscated/l2/J;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/v2/t;->b:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->U:Lmyobfuscated/l2/H;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onAvailableCommandsChanged(Lmyobfuscated/l2/H;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/v2/t;->b:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->W:Lmyobfuscated/l2/B;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onPlaylistMetadataChanged(Lmyobfuscated/l2/B;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
