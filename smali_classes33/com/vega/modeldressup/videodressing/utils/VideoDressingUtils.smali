.class public final Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/082;

    invoke-direct {v0, p0}, LX/082;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$openVarHeightAnim$2;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$openVarHeightAnim$2;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/081;

    invoke-direct {v0, p0}, LX/081;-><init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$restoreVarHeightAnim$2;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$restoreVarHeightAnim$2;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static c(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 11

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    new-instance v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;

    invoke-direct {v1, p0, v2}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v1, "media_type"

    const/16 v0, 0xb

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "show_selected_number"

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v2, 0x7f122c25

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_add_text"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_add_text"

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_material"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "whether finish when onActivityResult"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "gallery_show_selected_num_in_preview"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/gallery/export/MediaActivityBuilder;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    move-object v7, v5

    move-object v9, v8

    move v10, v10

    invoke-static/range {v7 .. v12}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    const v0, 0x7f1301a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->e(Ljava/lang/Integer;)V

    new-instance v2, Lcom/vega/gallery/export/DoneAction;

    sget-object v1, Lcom/vega/gallery/export/DoneActionType;->c:Lcom/vega/gallery/export/DoneActionType;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v8, v0}, Lcom/vega/gallery/export/DoneAction;-><init>(Lcom/vega/gallery/export/DoneActionType;Ljava/lang/String;I)V

    invoke-static {v5, v2}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->a(Lcom/vega/gallery/export/MediaActivityBuilder;Lcom/vega/gallery/export/DoneAction;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->g:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;

    invoke-virtual {v5, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    invoke-virtual {v5}, Lcom/vega/gallery/export/MediaActivityBuilder;->c()V

    return-void
.end method
