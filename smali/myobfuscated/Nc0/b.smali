.class public final Lmyobfuscated/Nc0/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/hf/i0;

.field public d:Z

.field public e:Lmyobfuscated/Ee0/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/hf/i0;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Nc0/b;->c:Lmyobfuscated/hf/i0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/hf/E;->b(Landroid/net/Uri;)Lmyobfuscated/hf/E;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/hf/i0;->setMediaItem(Lmyobfuscated/hf/E;)V

    invoke-virtual {p2}, Lmyobfuscated/hf/i0;->prepare()V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nc0/b;->c:Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->release()V

    return-void
.end method
