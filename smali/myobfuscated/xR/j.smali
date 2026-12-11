.class public final Lmyobfuscated/xR/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    move p8, v0

    :cond_6
    const-string p1, "origin"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sid"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tool"

    invoke-static {p6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/xR/j;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/xR/j;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/xR/j;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/xR/j;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/xR/j;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/xR/j;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/xR/j;->g:Z

    const-string p1, "picsart"

    iput-object p1, p0, Lmyobfuscated/xR/j;->h:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/xR/j;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lmyobfuscated/xR/j;->j:Z

    iput-object v1, p0, Lmyobfuscated/xR/j;->k:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/xR/j;->l:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/xR/j;->m:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/xR/j;->n:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/xR/j;->o:Ljava/lang/String;

    iput-boolean v0, p0, Lmyobfuscated/xR/j;->p:Z

    return-void
.end method
