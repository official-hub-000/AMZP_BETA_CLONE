.class public final Lmyobfuscated/y8/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmyobfuscated/y8/i0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/y8/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/i;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/y8/i;->b:Lmyobfuscated/y8/i0;

    return-void
.end method

.method public static b(Ljava/util/List;[B)Landroid/app/ApplicationExitInfo;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/ApplicationExitInfo;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroid/app/ApplicationExitInfo;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/y8/i;->b:Lmyobfuscated/y8/i0;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v1

    iget v2, v2, Lmyobfuscated/y8/i0;->a:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/si/m;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p1

    return-object p1
.end method
