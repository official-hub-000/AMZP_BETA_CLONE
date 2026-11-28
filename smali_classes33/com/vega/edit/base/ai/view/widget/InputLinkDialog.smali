.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$Companion;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/vega/ui/widget/ExpandEditText;

.field public g:Landroid/widget/Button;

.field public h:Z

.field public i:Z

.field public final j:Landroid/text/InputFilter;

.field public final k:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->l:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onResume$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onResume$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->a:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onClick$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onClick$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->b:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onCancel$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onCancel$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/3mK;

    invoke-direct {v0}, LX/3mK;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->j:Landroid/text/InputFilter;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->k:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onResume$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onResume$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->a:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onClick$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onClick$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->b:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onCancel$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onCancel$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/3mK;

    invoke-direct {v0}, LX/3mK;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->j:Landroid/text/InputFilter;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->k:Lcom/kanyun/kace/AndroidExtensionsImpl;

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static Y3(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_2
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final dismissAllowingStateLoss()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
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

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->k:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c038a

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/3mL;

    invoke-direct {v2, p0}, LX/3mL;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "InputLinkDialog"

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

    const v0, 0x7f082c86

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->d:Landroid/widget/ImageView;

    const v0, 0x7f091f40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->e:Landroid/widget/ImageView;

    const v0, 0x7f091371

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f090919

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->g:Landroid/widget/Button;

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$onViewCreated$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    const-wide/16 v1, 0x258

    invoke-static {p1, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->d:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->e:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    new-instance v0, LX/3mJ;

    invoke-direct {v0, p0}, LX/3mJ;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v3, :cond_7

    :goto_0
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v5, :cond_6

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->g:Landroid/widget/Button;

    if-eqz v3, :cond_3

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$5;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$lambda$5$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$lambda$5$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/3mI;

    invoke-direct {v0, p0}, LX/3mI;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    new-array v4, v0, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->j:Landroid/text/InputFilter;

    aput-object v0, v4, v3

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$3;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnTextContextMenuItemChange(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
