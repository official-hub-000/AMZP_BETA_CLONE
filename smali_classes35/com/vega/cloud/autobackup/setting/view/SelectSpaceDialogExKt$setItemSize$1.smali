.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;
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

.field public final synthetic f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->h:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    const-string v6, "#FF303D"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->g:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122692

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121917

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-wide v3, v5, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v0, v5, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->h:Landroid/content/Context;

    const v0, 0x7f0600ac

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
