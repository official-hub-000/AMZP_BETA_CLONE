.class public final Lmyobfuscated/U8/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lmyobfuscated/U8/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/U8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U8/g;->a:Lmyobfuscated/U8/h;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lmyobfuscated/U8/g;->a:Lmyobfuscated/U8/h;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U8/e;

    invoke-virtual {v1, p1}, Lmyobfuscated/U8/h;->b(Lmyobfuscated/U8/e;)V

    return v2

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U8/e;

    iget-object v0, v1, Lmyobfuscated/U8/h;->d:Lmyobfuscated/D8/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/k;->j(Lmyobfuscated/a9/c;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
