.class public final Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CutoutConfig"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:I

.field public final d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

.field public final e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public final f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

.field public final g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;ZILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    iput-boolean p2, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->b:Z

    iput p3, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->c:I

    iput-object p4, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    iput-object p5, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object p6, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    iput-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    iput-object p7, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->i:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->c:I

    iget v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->j:Z

    iget-boolean v0, p1, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->b:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->j:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutoutConfig(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReplace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxExportLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", functionProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noOpAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessJsonString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReplaceDirectly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
