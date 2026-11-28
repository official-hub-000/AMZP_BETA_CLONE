.class public final Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->a:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/retouch/beauty_all_zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
