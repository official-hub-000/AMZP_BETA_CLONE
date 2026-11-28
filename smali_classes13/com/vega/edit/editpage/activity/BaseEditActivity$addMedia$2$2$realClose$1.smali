.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/api/IGalleryFragment;

.field public final synthetic g:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/gallery/api/IGalleryFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;->f:Lcom/vega/gallery/api/IGalleryFragment;

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;->f:Lcom/vega/gallery/api/IGalleryFragment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09293b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$addMedia$2$2$realClose$1;->g:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
