.class public final Lmyobfuscated/n4/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/x4/h;

.field public b:Landroidx/work/NetworkType;

.field public c:Z

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/x4/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    iput-object v0, p0, Lmyobfuscated/n4/c;->a:Lmyobfuscated/x4/h;

    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v0, p0, Lmyobfuscated/n4/c;->b:Landroidx/work/NetworkType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/n4/c;->d:J

    iput-wide v0, p0, Lmyobfuscated/n4/c;->e:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n4/c;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/n4/e;
    .locals 15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/n4/c;->f:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/n4/c;->d:J

    iget-wide v3, p0, Lmyobfuscated/n4/c;->e:J

    move-wide v10, v1

    move-wide v12, v3

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-wide/16 v1, -0x1

    move-wide v10, v1

    move-wide v12, v10

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lmyobfuscated/n4/c;->a:Lmyobfuscated/x4/h;

    iget-object v5, p0, Lmyobfuscated/n4/c;->b:Landroidx/work/NetworkType;

    iget-boolean v8, p0, Lmyobfuscated/n4/c;->c:Z

    new-instance v3, Lmyobfuscated/n4/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    return-object v3
.end method

.method public final b(Landroidx/work/NetworkType;)V
    .locals 1

    const-string v0, "networkType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/n4/c;->b:Landroidx/work/NetworkType;

    new-instance p1, Lmyobfuscated/x4/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    iput-object p1, p0, Lmyobfuscated/n4/c;->a:Lmyobfuscated/x4/h;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n4/c;->c:Z

    return-void
.end method
