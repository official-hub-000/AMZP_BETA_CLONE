.class public final Lmyobfuscated/w20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/j0;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/coordinatorNew/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 1

    const-string v0, "coordinator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w20/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lmyobfuscated/w20/w;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/w20/w;

    iget-object v0, p0, Lmyobfuscated/w20/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-direct {p1, v0}, Lmyobfuscated/w20/w;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown MainViewModel class"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method
