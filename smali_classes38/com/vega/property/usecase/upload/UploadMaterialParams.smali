.class public final Lcom/vega/property/usecase/upload/UploadMaterialParams;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:J

.field public final c:Z

.field public d:Z

.field public e:Lcom/vega/ui/dialog/BaseDialog;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialParams;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_4

    const-wide/16 v2, -0x1

    :goto_0
    and-int/lit8 v0, p1, 0x4

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_2

    :goto_2
    and-int/lit8 v0, p1, 0x40

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v4, "material_upload"

    :goto_3
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_4
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->a:Ljava/lang/Long;

    iput-wide v2, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->b:J

    iput-boolean v6, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->c:Z

    iput-boolean v8, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->d:Z

    iput-object v5, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->e:Lcom/vega/ui/dialog/BaseDialog;

    iput-boolean v7, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->f:Z

    iput-object v4, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->h:Ljava/util/Map;

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_4

    :cond_1
    move-object v4, v5

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "spaceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->a:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needSelectSpace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
