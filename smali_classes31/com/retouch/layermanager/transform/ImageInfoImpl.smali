.class public final Lcom/retouch/layermanager/transform/ImageInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/ImageInfo;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Lcom/retouch/layermanager/transform/ImageRectImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    new-instance v0, Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/retouch/layermanager/transform/ImageInfoImpl;
    .locals 3

    new-instance v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-direct {v2}, Lcom/retouch/layermanager/transform/ImageInfoImpl;-><init>()V

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->g()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{ wh=("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), center = ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), scale = ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), rect = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
