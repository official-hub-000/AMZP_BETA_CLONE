.class public final Lmyobfuscated/qe/c;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public c:I

.field public d:Lmyobfuscated/de/d;

.field public e:Lmyobfuscated/de/e;

.field public f:Lmyobfuscated/de/b;

.field public g:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

.field public h:Z

.field public i:Z

.field public j:Lcom/facebook/imagepipeline/common/Priority;

.field public k:Lmyobfuscated/oe/a;

.field public l:Lmyobfuscated/de/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lmyobfuscated/qe/c;->m:Ljava/util/HashSet;

    return-void
.end method

.method public static b(Lmyobfuscated/qe/b;)Lmyobfuscated/qe/c;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-static {v0}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/qe/b;->g:Lmyobfuscated/de/b;

    iput-object v1, v0, Lmyobfuscated/qe/c;->f:Lmyobfuscated/de/b;

    iget-object v1, p0, Lmyobfuscated/qe/b;->j:Lmyobfuscated/de/a;

    iput-object v1, v0, Lmyobfuscated/qe/c;->l:Lmyobfuscated/de/a;

    iget-object v1, p0, Lmyobfuscated/qe/b;->a:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iput-object v1, v0, Lmyobfuscated/qe/c;->g:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {p0}, Lmyobfuscated/qe/b;->a()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/qe/c;->i:Z

    iget-object v1, p0, Lmyobfuscated/qe/b;->l:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    iput-object v1, v0, Lmyobfuscated/qe/c;->b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    iget v1, p0, Lmyobfuscated/qe/b;->m:I

    iput v1, v0, Lmyobfuscated/qe/c;->c:I

    iget-object v1, p0, Lmyobfuscated/qe/b;->p:Lmyobfuscated/oe/a;

    iput-object v1, v0, Lmyobfuscated/qe/c;->k:Lmyobfuscated/oe/a;

    iget-boolean v1, p0, Lmyobfuscated/qe/b;->e:Z

    iput-boolean v1, v0, Lmyobfuscated/qe/c;->h:Z

    iget-object v1, p0, Lmyobfuscated/qe/b;->k:Lcom/facebook/imagepipeline/common/Priority;

    iput-object v1, v0, Lmyobfuscated/qe/c;->j:Lcom/facebook/imagepipeline/common/Priority;

    iget-object v1, p0, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    iput-object v1, v0, Lmyobfuscated/qe/c;->d:Lmyobfuscated/de/d;

    iget-object p0, p0, Lmyobfuscated/qe/b;->i:Lmyobfuscated/de/e;

    iput-object p0, v0, Lmyobfuscated/qe/c;->e:Lmyobfuscated/de/e;

    return-object v0
.end method

.method public static c(Landroid/net/Uri;)Z
    .locals 3

    sget-object v0, Lmyobfuscated/qe/c;->m:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/net/Uri;)Lmyobfuscated/qe/c;
    .locals 4

    new-instance v0, Lmyobfuscated/qe/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    iput-object v2, v0, Lmyobfuscated/qe/c;->b:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/qe/c;->c:I

    iput-object v1, v0, Lmyobfuscated/qe/c;->d:Lmyobfuscated/de/d;

    iput-object v1, v0, Lmyobfuscated/qe/c;->e:Lmyobfuscated/de/e;

    sget-object v3, Lmyobfuscated/de/b;->d:Lmyobfuscated/de/b;

    iput-object v3, v0, Lmyobfuscated/qe/c;->f:Lmyobfuscated/de/b;

    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iput-object v3, v0, Lmyobfuscated/qe/c;->g:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iput-boolean v2, v0, Lmyobfuscated/qe/c;->h:Z

    iput-boolean v2, v0, Lmyobfuscated/qe/c;->i:Z

    sget-object v2, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    iput-object v2, v0, Lmyobfuscated/qe/c;->j:Lcom/facebook/imagepipeline/common/Priority;

    iput-object v1, v0, Lmyobfuscated/qe/c;->k:Lmyobfuscated/oe/a;

    iput-object v1, v0, Lmyobfuscated/qe/c;->l:Lmyobfuscated/de/a;

    invoke-static {p0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p0, v0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    return-object v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/qe/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/vd/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "res"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v1, "Resource URI path must be a resource id."

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v1, "Resource URI must not be empty"

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v1, "Resource URI path must be absolute."

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    invoke-static {v0}, Lmyobfuscated/vd/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v1, "Asset URI path must be absolute."

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    new-instance v0, Lmyobfuscated/qe/b;

    invoke-direct {v0, p0}, Lmyobfuscated/qe/b;-><init>(Lmyobfuscated/qe/c;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v1, "Source must be set!"

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
