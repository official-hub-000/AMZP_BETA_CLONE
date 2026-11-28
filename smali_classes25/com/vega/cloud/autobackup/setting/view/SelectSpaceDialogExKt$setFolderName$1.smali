.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;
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
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;ZLcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iput-boolean p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->f:Z

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f08052d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v1, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->w:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12268e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121913

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->w:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f121912

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->w:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f122694

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a()Z

    move-result v0

    const v2, 0x7f121916

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->w:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->w:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->f:Z

    const/4 v5, 0x1

    const v1, 0x7f080101

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f121e7b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$checkFolderName$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V

    invoke-static {v1, v5, v0}, Lcom/vega/cloud/file/FileManager;->x(Lcom/vega/cloud/file/FileManager;ZLcom/vega/cloud/file/FolderGetCallback;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->p:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f121e3c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1
.end method
