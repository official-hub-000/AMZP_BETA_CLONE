.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iput-object p2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->b:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->v1(Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;->a:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->v1(Ljava/util/List;)V

    goto :goto_0
.end method
