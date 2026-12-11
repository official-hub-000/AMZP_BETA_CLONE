.class public final Lmyobfuscated/C2/u;
.super Lmyobfuscated/C2/q;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/C2/q;-><init>(Lmyobfuscated/l2/Q;)V

    iput-object p2, p0, Lmyobfuscated/C2/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    iget-object p1, p2, Lmyobfuscated/l2/O;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    iput-object p1, p2, Lmyobfuscated/l2/O;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/Q;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    iget-object p1, p2, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    iget-object p3, p0, Lmyobfuscated/C2/u;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    iput-object p1, p2, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
