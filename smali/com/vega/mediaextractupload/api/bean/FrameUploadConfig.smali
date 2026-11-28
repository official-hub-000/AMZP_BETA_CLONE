.class public final Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig$Companion;

.field public static final f:Lcom/vega/upload/UploadFunc;

.field public static final g:Lcom/vega/upload/UploadBizScene;


# instance fields
.field public final a:Lcom/vega/upload/UploadFunc;

.field public final b:Lcom/vega/upload/UploadBizScene;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig$Companion;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->e:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig$Companion;

    sget-object v0, Lcom/vega/upload/UploadFunc;->s1:Lcom/vega/upload/UploadFunc;

    sput-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->f:Lcom/vega/upload/UploadFunc;

    sget-object v0, Lcom/vega/upload/UploadBizScene;->s0:Lcom/vega/upload/UploadBizScene;

    sput-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->g:Lcom/vega/upload/UploadBizScene;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/lang/Long;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->f:Lcom/vega/upload/UploadFunc;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->g:Lcom/vega/upload/UploadBizScene;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_3
    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    iput-object p2, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    iput-object p3, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->c:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->c:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrameUploadConfig(uploadFunc="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadBizScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tosKeyValidTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->c:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
