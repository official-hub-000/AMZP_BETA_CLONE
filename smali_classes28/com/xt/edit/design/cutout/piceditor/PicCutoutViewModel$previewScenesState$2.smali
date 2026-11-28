.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$previewScenesState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/xt/retouch/scenes/api/ScenesState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$previewScenesState$2;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$previewScenesState$2;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->s6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$previewScenesState$2$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$previewScenesState$2;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$previewScenesState$2$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V

    invoke-static {v2, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
