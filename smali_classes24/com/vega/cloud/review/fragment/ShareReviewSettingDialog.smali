.class public final Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;,
        Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

.field public static final synthetic q:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Landroidx/fragment/app/FragmentActivity;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/cloud/review/model/ShareReviewType;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/review/viewholder/ShareReviewOperation;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/cloud/review/viewholder/BaseViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;

    const-string v2, "lastShareGroupId"

    const-string v1, "getLastShareGroupId()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->q:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p4, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->k:Lcom/vega/cloud/review/model/ShareReviewType;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$special$$inlined$viewModels$default$1;

    invoke-direct {v5, p1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v5, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->n:Ljava/util/LinkedList;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "last_share_group_id"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->o:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic j(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 12

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v2, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->q:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->D(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f121893

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f121892

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f12188f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$dismiss$1$1;

    invoke-direct {v6, p0}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$dismiss$1$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;)V

    const/4 v7, 0x0

    const/16 v11, 0x1c8

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdDIQyOdLmgbNC6YdmH5Glac/OSBXzd1WrRtRLfXXFWXf9ybxtAzQIQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->e()V

    goto :goto_1
.end method

.method public final k(Lcom/vega/cloud/review/viewholder/ShareReviewViewType;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v2, 0x7f0920e6

    const v1, 0x7f093428

    if-eqz v5, :cond_4

    const/4 v4, 0x1

    const v3, 0x7f0933bb

    if-eq v5, v4, :cond_2

    const/4 v4, 0x2

    if-eq v5, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v6, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v4, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v4}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    invoke-direct {v6, v7, v5, v4}, Lcom/vega/cloud/review/viewholder/MoreSettingViewHolder;-><init>(Landroid/content/Context;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;)V

    invoke-virtual {v6}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v4}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const v1, 0x7f1218a5

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->l(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v3, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v4, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v4}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v10, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->j:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->h:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/review/viewholder/WhoCanAccessViewHolder;-><init>(Landroid/content/Context;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v4}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const v1, 0x7f1218be

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->l(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v3, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    new-instance v5, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    iget-object v6, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v8, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v11, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->j:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->k:Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-direct/range {v5 .. v12}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;)V

    invoke-virtual {v5}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v3}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->h:Ljava/lang/String;

    const-string v1, "share"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1218b0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->l(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f1218a3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->l(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093432

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c05de

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0933bb

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$onCreate$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0920e6

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$onCreate$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->g:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$onCreate$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$onCreate$3;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;)V

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cloud/review/viewholder/ShareReviewViewType;->a:Lcom/vega/cloud/review/viewholder/ShareReviewViewType;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->k(Lcom/vega/cloud/review/viewholder/ShareReviewViewType;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v1, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->q:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v4

    invoke-interface {v1, p0, v0, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "lastShareGroupId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->o:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v3, v4

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewSettingDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-wide v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method
