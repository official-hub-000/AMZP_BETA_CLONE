.class public final Lmyobfuscated/x2/c;
.super Landroid/media/AudioDeviceCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/u2/V;


# direct methods
.method public constructor <init>(Lmyobfuscated/u2/V;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/x2/c;->a:Lmyobfuscated/u2/V;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/x2/c;->a:Lmyobfuscated/u2/V;

    iget-object v0, p1, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    iget-object v1, p1, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/e;

    iget-object v2, p1, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u/i;

    invoke-static {v0, v1, v2}, Lmyobfuscated/x2/b;->c(Landroid/content/Context;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/u2/V;->a(Lmyobfuscated/x2/b;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/x2/c;->a:Lmyobfuscated/u2/V;

    iget-object v1, v0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u/i;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, v0, Lmyobfuscated/u2/V;->a:Landroid/content/Context;

    iget-object v1, v0, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/e;

    iget-object v2, v0, Lmyobfuscated/u2/V;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u/i;

    invoke-static {p1, v1, v2}, Lmyobfuscated/x2/b;->c(Landroid/content/Context;Lmyobfuscated/l2/e;Lmyobfuscated/u/i;)Lmyobfuscated/x2/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/u2/V;->a(Lmyobfuscated/x2/b;)V

    return-void
.end method
