.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;

.field public static final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ljava/util/ArrayList;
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

.field public h:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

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

.field public r:Z

.field public s:J

.field public t:I

.field public u:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

.field public v:Z

.field public final w:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->x:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->y:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->z:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$helpGuidePopupWindow$2;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$helpGuidePopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->f:Lkotlin/Lazy;

    sget v0, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->b:I

    iput v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->m:Z

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$callback$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$callback$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->n:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    const/16 v0, 0x3c

    iput v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->p:I

    iput-boolean v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->r:Z

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->s:J

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->w:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->h:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    const v0, 0x7f121dff

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->h:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->h:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Z3(Landroidx/fragment/app/FragmentManager;)Z
    .locals 4

    const-string v3, "InputLinkDialogV2"

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->m6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->u:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final dismissAllowingStateLoss()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->m6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->u:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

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

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->w:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c038b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "InputLinkDialogV2"

    const-string v0, "onStart: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f082c9d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1301ba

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

    if-nez v1, :cond_7

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->a:Landroid/widget/ImageView;

    const v0, 0x7f094344

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->b:Landroid/widget/ImageView;

    const v0, 0x7f090e9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->c:Landroid/view/View;

    const v0, 0x7f091371

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f090919

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f1222db

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092247

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f09398b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f090e9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->r:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->a:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f081f4d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f082ff6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v9, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    const v5, 0x7f060078

    if-eqz v9, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060072

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const v0, 0x7f082c9d

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f082c98

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const v0, 0x7f082ff4

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->a:Landroid/widget/ImageView;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    new-instance v0, LX/3m6;

    invoke-direct {v0, p0}, LX/3m6;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$3;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->c:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/3m4;

    invoke-direct {v0, p0}, LX/3m4;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_f

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->e:Landroid/widget/Button;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$7;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/3m5;

    invoke-direct {v0, p0}, LX/3m5;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->t:I

    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {v1, v3}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->u:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initKeyboard$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->u:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    :cond_b
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_c
    :goto_2
    iget-wide v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->s:J

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;-><init>(Lcom/vega/ui/widget/ExpandEditText;Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_d
    return-void

    :cond_e
    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_f
    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initListener$5;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnTextContextMenuItemChange(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->a:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    const v0, 0x7f081f4e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    const v0, 0x7f082ff7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    iget-object v9, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->d:Lcom/vega/ui/widget/ExpandEditText;

    const v5, 0x7f060077

    if-eqz v9, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060071

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const v0, 0x7f082c9e

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f082c99

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const v0, 0x7f082ff5

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method
