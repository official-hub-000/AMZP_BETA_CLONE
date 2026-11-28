.class public final Lcom/vega/cloud/widget/CloudItemMoreActionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/widget/CloudItemMoreActionDialog$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/cloud/widget/CloudItemMoreActionDialog$Companion;


# instance fields
.field public final g:J

.field public final h:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final i:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public final j:Lcom/vega/cloud/util/CloudSingleMoreActionManager;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->l:Lcom/vega/cloud/widget/CloudItemMoreActionDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-wide p2, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->g:J

    iput-object p4, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->h:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p5, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->i:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    new-instance v0, Lcom/vega/cloud/util/CloudSingleMoreActionManager;

    invoke-direct {v0, p1, p5}, Lcom/vega/cloud/util/CloudSingleMoreActionManager;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V

    iput-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->j:Lcom/vega/cloud/util/CloudSingleMoreActionManager;

    sget-object v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$shareReviewFunction$2;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog$shareReviewFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static j(Lcom/vega/cloud/file/CloudFileItem;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    iget v1, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "draft"

    return-object v0

    :cond_0
    iget v1, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "folder"

    return-object v0

    :cond_1
    iget v0, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v2, :cond_2

    :goto_0
    const-string v0, "media"

    return-object v0

    :cond_2
    iget v1, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0304

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-object v0, v7, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->h:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v6, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fileItem.meta: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v0, v7, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->g:J

    iget-object v2, v6, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-nez v2, :cond_1f

    const/4 v2, 0x1

    :goto_0
    const-string v4, ""

    const/4 v3, 0x0

    const v9, 0x7f093e00

    const v8, 0x7f09305d

    if-eqz v2, :cond_18

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    iget-object v8, v6, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v2, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v9, v8, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/upload/model/MaterialMetaData;

    sget-object v2, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_3
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2, v12}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-nez v2, :cond_4

    :goto_3
    check-cast v10, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v9, 0x7f093cbc

    const v8, 0x7f093d89

    const v2, 0x7f093d2f

    const v1, 0x7f093db2

    if-nez v0, :cond_5

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v11

    :goto_5
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->i:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_6
    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    const v3, 0x7f0933e3

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->c()Z

    move-result v0

    const v10, 0x7f091e43

    if-eqz v0, :cond_8

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7, v7, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_7
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f121004

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget v0, v6, Lcom/vega/cloud/file/CloudFileItem;->C:I

    if-eqz v0, :cond_6

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f0819b3

    invoke-virtual {v5, v0}, Lcom/vega/ui/state/pressed/PressedStateTextView;->setDrawableStart(I)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_9
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1;

    invoke-direct {v0, v7}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$1;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cc4

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$2;

    invoke-direct {v0, v7}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$2;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$3;

    invoke-direct {v0, v7}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$3;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$4;

    invoke-direct {v0, v7}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$4;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$5;

    invoke-direct {v0, v7}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$5;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$6;

    invoke-direct {v0, v7}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$6;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f0819b2

    invoke-virtual {v5, v0}, Lcom/vega/ui/state/pressed/PressedStateTextView;->setDrawableStart(I)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    const-string v0, "#16161D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_9

    :cond_7
    const v0, 0x7f121e3a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7, v7, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v7, v7, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v3

    :cond_b
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->e:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v12, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    iget-object v3, v6, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v3, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_c

    iget-object v3, v6, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v10, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/FolderMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_c
    instance-of v0, v3, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_d

    iget-object v3, v6, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v10, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_d
    instance-of v0, v3, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_f

    iget-object v3, v6, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v10, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v3

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_e

    :catch_0
    :cond_f
    move-object v3, v4

    :goto_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v12, v3}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->b(Z)Z

    move-result v0

    invoke-virtual {v12, v3}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->d(Z)Z

    move-result v10

    invoke-virtual {v12, v3}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->e(Z)Z

    move-result v3

    if-eqz v0, :cond_12

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_c
    if-eqz v3, :cond_11

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_d
    if-eqz v10, :cond_10

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_e
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->a()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_10
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_e

    :cond_11
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_d

    :cond_12
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_14
    move-object v11, v3

    goto/16 :goto_5

    :cond_15
    move-object v1, v3

    goto/16 :goto_4

    :cond_16
    move-object v10, v3

    goto/16 :goto_3

    :cond_17
    move-object v8, v3

    goto/16 :goto_2

    :cond_18
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v7, v7, v9, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f093cf5

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v2, v6, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->i:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    new-instance v2, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initItemInfoView$1;

    invoke-direct {v2, v7}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initItemInfoView$1;-><init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V

    invoke-virtual {v8, v0, v1, v6, v2}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v2

    const v8, 0x7f091dda

    if-eqz v2, :cond_19

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_2

    const v2, 0x7f081969

    invoke-virtual {v8, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v9, v6, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v2, v9, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v2, :cond_1a

    iget-object v2, v9, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-object v9, v2, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    const-string v2, "audio"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_2

    const v2, 0x7f08197a

    invoke-virtual {v8, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_1a
    iget-object v10, v6, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v6, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v11, 0x41000000    # 8.0f

    if-nez v2, :cond_1b

    sget-object v10, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-static {v10, v9, v8, v2, v11}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->c(Lcom/vega/cloud/util/SDKCDNDecryptUtil;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v15, 0x0

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v16

    const/16 v19, 0x0

    const v38, 0xfffffbc

    move v13, v12

    move v14, v12

    move-object/from16 v17, v15

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v10, v6, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v9, :cond_1d

    new-instance v2, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$updateDraftCover$1;

    invoke-direct {v2, v10, v9, v7, v3}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$updateDraftCover$1;-><init>(Ljava/lang/String;Lcn/everphoto/sdkcloud/EverphotoSdkCloud;Lcom/vega/cloud/widget/CloudItemMoreActionDialog;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_1d
    sget-object v2, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "no cover draft for "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f080996

    invoke-virtual {v8, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v7, v8, v2}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_2

    const v2, 0x7f0819a1

    invoke-virtual {v8, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
