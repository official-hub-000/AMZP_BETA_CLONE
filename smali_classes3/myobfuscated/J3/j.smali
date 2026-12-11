.class public final Lmyobfuscated/J3/j;
.super Lmyobfuscated/J3/D;


# instance fields
.field public final a:Landroidx/recyclerview/widget/l;

.field public final b:Lmyobfuscated/Fs/b;

.field public final c:Lmyobfuscated/A5/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Landroidx/recyclerview/widget/l;Lmyobfuscated/A5/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lmyobfuscated/J3/f;->a(Lmyobfuscated/J3/D;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p3, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p2, p0, Lmyobfuscated/J3/j;->b:Lmyobfuscated/Fs/b;

    iput-object p3, p0, Lmyobfuscated/J3/j;->a:Landroidx/recyclerview/widget/l;

    iput-object p4, p0, Lmyobfuscated/J3/j;->c:Lmyobfuscated/A5/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J3/j;->b:Lmyobfuscated/Fs/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fs/b;->t(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Item change notification received for unknown item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EventsRelays"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/B1/a;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lmyobfuscated/B1/a;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, Lmyobfuscated/J3/j;->c:Lmyobfuscated/A5/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/A5/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
