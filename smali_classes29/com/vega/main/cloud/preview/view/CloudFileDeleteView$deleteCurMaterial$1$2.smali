.class public final Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/file/BatchOpFileResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

.field public final synthetic f:Lcom/vega/cloud/file/CloudFileItem;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;Lcom/vega/cloud/file/CloudFileItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;->e:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;->f:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/cloud/file/BatchOpFileResult;

    const-string v4, ".spaceId"

    const-string v3, "deletePkg onError , spaceId="

    const-string v2, "MaterialDeleteView"

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;->e:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12100f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->b:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;->e:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;->e:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;->f:Lcom/vega/cloud/file/CloudFileItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f12101b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$deleteCurMaterial$1$2;->e:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12100e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
