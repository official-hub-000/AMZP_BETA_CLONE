.class public final Lcom/anythink/core/common/j/f;
.super Lcom/anythink/core/common/j/a;


# static fields
.field public static final c:I = 0x1


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field private d:Lcom/anythink/core/common/f/bf;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/j/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/common/j/f;->b:I

    iput-object p1, p0, Lcom/anythink/core/common/j/f;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/anythink/core/common/f/bf;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/j/f;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/anythink/core/common/j/f;->b:I

    iput-object p2, p0, Lcom/anythink/core/common/j/f;->d:Lcom/anythink/core/common/f/bf;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/j/f;
    .locals 1

    new-instance v0, Lcom/anythink/core/common/j/f;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/j/f;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/common/f/bf;)Lcom/anythink/core/common/j/f;
    .locals 1

    new-instance v0, Lcom/anythink/core/common/j/f;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/j/f;-><init>(Ljava/lang/String;Lcom/anythink/core/common/f/bf;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    iget v0, p0, Lcom/anythink/core/common/j/f;->b:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/j/f;->d:Lcom/anythink/core/common/f/bf;

    if-eqz p1, :cond_0

    const-string v0, "200"

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/f/bf;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/core/common/j/f;->d:Lcom/anythink/core/common/f/bf;

    invoke-static {p0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/bf;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 0

    return-void
.end method

.method public final a(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/j/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lcom/anythink/core/api/AdError;)V
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, Lcom/anythink/core/common/j/f;->b:I

    if-ne v0, v1, :cond_0

    const-string v0, "9990"

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/j/f;->d:Lcom/anythink/core/common/f/bf;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/bf;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/core/common/j/f;->d:Lcom/anythink/core/common/f/bf;

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/bf;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/core/common/j/f;->d:Lcom/anythink/core/common/f/bf;

    invoke-static {p0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/bf;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()[B
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
