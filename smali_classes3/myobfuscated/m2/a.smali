.class public final Lmyobfuscated/m2/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final c:Landroid/os/Handler;

.field public final d:Lmyobfuscated/l2/e;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lmyobfuscated/l2/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/m2/a;->a:I

    iput-object p3, p0, Lmyobfuscated/m2/a;->c:Landroid/os/Handler;

    iput-object p4, p0, Lmyobfuscated/m2/a;->d:Lmyobfuscated/l2/e;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    new-instance v2, Lmyobfuscated/hf/c;

    invoke-direct {v2, p2, p3}, Lmyobfuscated/hf/c;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V

    iput-object v2, p0, Lmyobfuscated/m2/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/m2/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_0
    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p4}, Lmyobfuscated/l2/e;->a()Lmyobfuscated/l2/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m2/a;->e:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/m2/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/l2/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m2/a;->d:Lmyobfuscated/l2/e;

    return-object v0
.end method

.method public final b()Landroid/media/AudioFocusRequest;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m2/a;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/df/e;->h(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/m2/a;->a:I

    return v0
.end method

.method public final d()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m2/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/m2/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/m2/a;

    iget v0, p0, Lmyobfuscated/m2/a;->a:I

    iget v1, p1, Lmyobfuscated/m2/a;->a:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/m2/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v1, p1, Lmyobfuscated/m2/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/m2/a;->c:Landroid/os/Handler;

    iget-object v1, p1, Lmyobfuscated/m2/a;->c:Landroid/os/Handler;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/m2/a;->d:Lmyobfuscated/l2/e;

    iget-object p1, p1, Lmyobfuscated/m2/a;->d:Lmyobfuscated/l2/e;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/m2/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lmyobfuscated/m2/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    iget-object v2, p0, Lmyobfuscated/m2/a;->c:Landroid/os/Handler;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    iget-object v2, p0, Lmyobfuscated/m2/a;->d:Lmyobfuscated/l2/e;

    aput-object v2, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
