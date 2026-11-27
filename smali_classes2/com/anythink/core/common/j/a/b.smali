.class public final Lcom/anythink/core/common/j/a/b;
.super Lcom/anythink/core/common/j/a/c;


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:I

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/core/common/j/a/c;-><init>()V

    const-string v0, "b"

    iput-object v0, p0, Lcom/anythink/core/common/j/a/b;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/j/a/b;->c:I

    iput-boolean v0, p0, Lcom/anythink/core/common/j/a/b;->b:Z

    iput-object p1, p0, Lcom/anythink/core/common/j/a/b;->a:Ljava/lang/String;

    const/16 p1, 0x3e8

    if-ne p2, p1, :cond_0

    iput v0, p0, Lcom/anythink/core/common/j/a/b;->c:I

    return-void

    :cond_0
    const/16 p1, 0x3e9

    if-ne p2, p1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lcom/anythink/core/common/j/a/b;->c:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/j/a/b;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final e()[B
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/j/a/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/j/a/b;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/anythink/core/common/j/a/c;->a(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/j/a/b;->b:Z

    return p0
.end method
