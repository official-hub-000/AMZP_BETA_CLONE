.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

.field public static final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/view/View;

.field public d:Lcom/vega/ui/widget/ExpandEditText;

.field public e:Landroid/widget/Button;

.field public final f:Lkotlin/Lazy;

.field public g:Z

.field public h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

.field public i:I

.field public final j:I

.field public k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

.field public l:I

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public final p:I

.field public q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public r:J

.field public s:I

.field public t:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

.field public u:Z

.field public final v:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->w:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->x:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->y:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$helpGuidePopupWindow$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$helpGuidePopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->f:Lkotlin/Lazy;

    sget v0, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->b:I

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->m:Z

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$callback$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$callback$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->n:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    const/16 v0, 0x3c

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->p:I

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->r:J

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->v:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static Y3(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14kyi6YmKD4IueRNhJ3RWHlThNcKUcU6lTcMCYkNWPc6ReERvcDzI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->m6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->t:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final dismissAllowingStateLoss()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->m6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->t:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->v:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-object v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0a79

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "InputLinkDialogV2"

    const-string v0, "onStart: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f130153

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1

    :cond_8
    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->a:Landroid/widget/ImageView;

    const v0, 0x7f091feb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->b:Landroid/widget/ImageView;

    const v0, 0x7f091f27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->c:Landroid/view/View;

    const v0, 0x7f091371

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->d:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f090905

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f1222db

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->a:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    new-instance v0, LX/3m3;

    invoke-direct {v0, p0}, LX/3m3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->c:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/3m0;

    invoke-direct {v0, p0}, LX/3m0;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_c

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->e:Landroid/widget/Button;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$7;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/3m2;

    invoke-direct {v0, p0}, LX/3m2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3m1;

    invoke-direct {v0, p0}, LX/3m1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->s:I

    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {v1, v2}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->t:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initKeyboard$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->t:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    :cond_8
    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_9
    :goto_1
    iget-wide v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->r:J

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$showKeyboard$lambda$11$$inlined$postDelayed$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$showKeyboard$lambda$11$$inlined$postDelayed$1;-><init>(Lcom/vega/ui/widget/ExpandEditText;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_a
    return-void

    :cond_b
    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_c
    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initListener$5;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnTextContextMenuItemChange(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
