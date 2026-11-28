.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GroupListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V
    .locals 28

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    const-string v0, "CloudUploadToFolderDialog.show"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->h:Z

    if-nez v0, :cond_1

    iget-wide v6, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select_folder"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    :goto_0
    sget-object v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l0:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

    iget-object v1, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v5, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->g:Landroid/content/Context;

    iget-wide v6, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    const-string v10, ""

    sget-object v11, Lcom/vega/cloud/upload/view/ToFolderAction;->e:Lcom/vega/cloud/upload/view/ToFolderAction;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    new-instance v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;)V

    const v27, 0x5ff80

    const-wide/16 v8, -0x1

    move v13, v12

    move-object v15, v14

    move/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    invoke-static/range {v4 .. v27}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;->b(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;Landroid/content/Context;JJLjava/lang/String;Lcom/vega/cloud/upload/view/ToFolderAction;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J[ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->i:Ljava/util/List;

    move/from16 v7, p2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v4, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->f:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v8, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->d:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v3, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->r:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->g:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a:Ljava/util/Set;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a:Ljava/util/Set;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_0
    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v11, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->u:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v10, :cond_b

    instance-of v3, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    move-object v5, v10

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v5, :cond_8

    :cond_2
    :goto_1
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->e:Landroid/widget/ImageView;

    sget-object v3, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const v3, 0x7f0819a8

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->e:Landroid/widget/ImageView;

    iget-boolean v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-boolean v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->o:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput-object v1, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->l:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->j:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->k:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->i:Landroid/view/View;

    iget-object v3, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-boolean v3, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->j:Z

    if-eqz v3, :cond_6

    const v3, 0x7f08074e

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->p:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->q:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_9

    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {v3}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v5, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-boolean v4, v5, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->h:Z

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v12, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-wide v13, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    const/4 v15, 0x5

    const-wide/16 v16, 0x0

    iget-wide v10, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    iget-wide v8, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    const/16 v23, 0x1c

    const/16 v18, 0x0

    move-wide/from16 v19, v10

    move-wide/from16 v21, v8

    invoke-direct/range {v12 .. v23}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v8, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;

    invoke-direct {v8, v0, v4, v1, v5}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setFolderName$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;ZLcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V

    invoke-interface {v3, v12, v8}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->j:Landroid/view/View;

    new-instance v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;

    iget-object v3, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-direct {v4, v7, v2, v1, v3}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;-><init>(ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;

    iget-object v3, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-direct {v4, v7, v2, v1, v3}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;-><init>(ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->s:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->v:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    iget-wide v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    invoke-virtual {v5, v3, v4}, Lcom/vega/cloud/util/FormatUtils;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    invoke-virtual {v5, v3, v4}, Lcom/vega/cloud/util/FormatUtils;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-wide v7, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    const/4 v9, 0x5

    const-wide/16 v10, 0x0

    iget-wide v13, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    iget-wide v15, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    const/4 v12, 0x0

    move-object v6, v6

    const/16 v17, 0x1c

    invoke-direct/range {v6 .. v17}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v7, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;

    invoke-direct {v7, v0, v1, v5, v4}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$setItemSize$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {v3, v6, v7}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    iget-wide v4, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    cmp-long v3, v4, v10

    if-nez v3, :cond_5

    iget-object v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    return-void

    :cond_5
    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->t:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->d:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f100087

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    const v3, 0x7f08074f

    goto/16 :goto_2

    :cond_7
    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->n:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->o:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->j:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->k:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->i:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v5, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;->q:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_a

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_8
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->j:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0c08cc

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v1, 0x7f0c08cd

    goto :goto_0
.end method
