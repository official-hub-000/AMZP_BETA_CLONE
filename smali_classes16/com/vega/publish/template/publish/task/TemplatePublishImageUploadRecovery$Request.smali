.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/upload/UploadFunc;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/upload/UploadBizScene;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->b:Lcom/vega/upload/UploadFunc;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->d:Lcom/vega/upload/UploadBizScene;

    iput-object p5, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->f:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

    iput-object p7, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->b:Lcom/vega/upload/UploadFunc;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->b:Lcom/vega/upload/UploadFunc;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->d:Lcom/vega/upload/UploadBizScene;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->d:Lcom/vega/upload/UploadBizScene;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->e:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->f:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->f:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->b:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->d:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->f:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Request(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", func="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->b:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->d:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->f:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
