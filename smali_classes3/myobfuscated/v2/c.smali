.class public final synthetic Lmyobfuscated/v2/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/v2/c;->a:I

    iput-object p1, p0, Lmyobfuscated/v2/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/v2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/v2/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/U1;

    invoke-static {v0, p1}, Lcom/inmobi/media/U1;->a(Lcom/inmobi/media/U1;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/v2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x3

    const/4 v2, -0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_2

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    const-string v0, "AudioFocusManager"

    const-string v1, "Unknown focus change type: "

    invoke-static {p1, v1, v0}, Lmyobfuscated/l8/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/e;->c(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/v2/e;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/v2/e;->b(I)V

    invoke-virtual {v0}, Lmyobfuscated/v2/e;->a()V

    invoke-virtual {v0, v2}, Lmyobfuscated/v2/e;->c(I)V

    goto :goto_0

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/e;->c(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/e;->b(I)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/e;->c(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
