.class public abstract Lmyobfuscated/tl0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/n;


# static fields
.field public static final d:Lmyobfuscated/tl0/a;


# instance fields
.field public final a:Lmyobfuscated/tl0/i;

.field public final b:Lmyobfuscated/C2/o;

.field public final c:Lmyobfuscated/B9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmyobfuscated/tl0/a;

    new-instance v1, Lmyobfuscated/tl0/i;

    const/4 v11, 0x1

    sget-object v12, Lkotlinx/serialization/json/ClassDiscriminatorMode;->POLYMORPHIC:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "    "

    const/4 v9, 0x0

    const-string v10, "type"

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/tl0/i;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    invoke-static {}, Lmyobfuscated/r4/a;->G()Lmyobfuscated/C2/o;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/tl0/b;-><init>(Lmyobfuscated/tl0/i;Lmyobfuscated/C2/o;)V

    sput-object v0, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/tl0/i;Lmyobfuscated/C2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iput-object p2, p0, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    new-instance p1, Lmyobfuscated/B9/j;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/B9/j;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/tl0/b;->c:Lmyobfuscated/B9/j;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;
    .locals 1

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lmyobfuscated/rR/a;->s0(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/l;Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lmyobfuscated/rL/q;->c(Lmyobfuscated/tl0/b;Ljava/lang/String;)Lmyobfuscated/ul0/D;

    move-result-object v4

    new-instance v1, Lmyobfuscated/ul0/z;

    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-interface {p1}, Lmyobfuscated/ol0/c;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ul0/z;-><init>(Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;Lmyobfuscated/pf/e;Lmyobfuscated/ql0/i;Lmyobfuscated/AR/a;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/ul0/z;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4}, Lmyobfuscated/pf/e;->t()V

    return-object p1
.end method

.method public final c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lmyobfuscated/r4/a;->b1(Lmyobfuscated/tl0/b;Ljava/lang/Object;Lmyobfuscated/ol0/k;)Lmyobfuscated/tl0/l;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/internal/U;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/facebook/internal/U;-><init>(BI)V

    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lmyobfuscated/r4/a;->c0(Lmyobfuscated/tl0/b;Lcom/facebook/internal/U;Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/internal/U;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/facebook/internal/U;->Q()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/facebook/internal/U;->Q()V

    throw p1
.end method

.method public final e(Ljava/lang/String;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    return-object p1
.end method
