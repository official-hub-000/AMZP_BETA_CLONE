.class public final Lcom/bytedance/sdk/ttadn/x2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/bytedance/sdk/ttadn/ae;

.field public d:Lcom/bytedance/sdk/ttadn/k1;

.field public e:Lcom/bytedance/sdk/ttadn/ve;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/sa$b;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Lcom/bytedance/sdk/ttadn/sa;

.field public i:Lcom/bytedance/sdk/ttadn/x2$b;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->g:I

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ae;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->c:Lcom/bytedance/sdk/ttadn/ae;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "urls is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lcom/bytedance/sdk/ttadn/k1;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->d:Lcom/bytedance/sdk/ttadn/k1;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cache == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lcom/bytedance/sdk/ttadn/sa;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->h:Lcom/bytedance/sdk/ttadn/sa;

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ve;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->e:Lcom/bytedance/sdk/ttadn/ve;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lcom/bytedance/sdk/ttadn/x2$b;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->i:Lcom/bytedance/sdk/ttadn/x2$b;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Ljava/util/List;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/sa$b;",
            ">;)",
            "Lcom/bytedance/sdk/ttadn/x2$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->f:Ljava/util/List;

    return-object p0
.end method

.method public a()Lcom/bytedance/sdk/ttadn/x2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2$a;->d:Lcom/bytedance/sdk/ttadn/k1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2$a;->e:Lcom/bytedance/sdk/ttadn/ve;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2$a;->c:Lcom/bytedance/sdk/ttadn/ae;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/x2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/x2;-><init>(Lcom/bytedance/sdk/ttadn/x2$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/x2$a;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/x2$a;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawKey == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
