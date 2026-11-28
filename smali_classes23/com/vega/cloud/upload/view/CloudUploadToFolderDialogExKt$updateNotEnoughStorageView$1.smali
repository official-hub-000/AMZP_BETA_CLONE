.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iput-wide p2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->Z:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->a0:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->b0:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v4, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v3, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->A:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-wide v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->f:J

    new-instance v0, LX/0GC;

    invoke-direct {v0, v4, v1, v2}, LX/0GC;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;J)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f122693

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const v0, 0x7f12226a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f122694

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    const v0, 0x7f12226b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f122692

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_a
    const v0, 0x7f12226c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->s()V

    goto :goto_3
.end method
