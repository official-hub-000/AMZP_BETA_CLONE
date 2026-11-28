.class public final Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;
.super Lcom/vega/ui/dialog/BaseBottomSheetDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;,
        Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;


# instance fields
.field public final d:Landroidx/fragment/app/FragmentActivity;

.field public final e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->h:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1301c7

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    new-instance v4, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p1}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p1}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p1}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->g:Ljava/util/LinkedList;

    return-void
.end method

.method public static h(Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;)V
    .locals 4

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    invoke-virtual {p0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const-string v0, "cancel_confirm"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->r6(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->j:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->g:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 4

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->j:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->g:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->D(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/sharedraft/viewholder/ShareReviewOperation;->b:Lcom/vega/cloud/sharedraft/viewholder/ShareReviewOperation;

    if-eq v1, v0, :cond_1

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1210cc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1210cb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1210c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HS;

    invoke-direct {v0, p0}, LX/0HS;-><init>(Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1210ca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HQ;

    invoke-direct {v0, p0}, LX/0HQ;-><init>(Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-virtual {p0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->r6(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->g:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->d()V

    goto :goto_0
.end method

.method public final j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f13011c

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    const v0, 0x7f0c05db

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(I)V

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0933bb

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$onCreate$1;-><init>(Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->d:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$onCreate$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$onCreate$2;-><init>(Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;)V

    new-instance v0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    sget-object v0, Lcom/vega/cloud/sharedraft/viewholder/ShareReviewViewType;->a:Lcom/vega/cloud/sharedraft/viewholder/ShareReviewViewType;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$WhenMappings;->a:[I

    aget v1, v0, v5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    new-instance v3, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {p0}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;)V

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/viewholder/BaseViewHolder;->a()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093428

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f1210da

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093432

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->g:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKdc/dTWQRLJfoXm1SF/ewqlICVmk3vHXSuq6VcyGHYDR5duLji20PwL4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseBottomSheetDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v7}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->j()Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method
