.class public final Lmyobfuscated/tl0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ql0/i;


# static fields
.field public static final b:Lmyobfuscated/tl0/e;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lmyobfuscated/sl0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/tl0/e;

    invoke-direct {v0}, Lmyobfuscated/tl0/e;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/e;->b:Lmyobfuscated/tl0/e;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lmyobfuscated/tl0/e;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sl0/e;->b:Lmyobfuscated/sl0/d;

    iput-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/sl0/U;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/sl0/U;->f(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g(I)Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/sl0/U;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/o2/e;->b()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0
.end method

.method public final getKind()Lmyobfuscated/nd/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/ql0/n;->e:Lmyobfuscated/ql0/n;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/sl0/U;->i(I)Z

    const/4 p1, 0x0

    return p1
.end method

.method public final isInline()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/e;->a:Lmyobfuscated/sl0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
