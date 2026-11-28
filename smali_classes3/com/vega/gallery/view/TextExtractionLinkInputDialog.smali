.class public final Lcom/vega/gallery/view/TextExtractionLinkInputDialog;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/view/TextExtractionLinkInputDialog$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/gallery/view/TextExtractionLinkInputDialog$Companion;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lkotlin/jvm/functions/Function1;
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

.field public e:Lkotlin/jvm/functions/Function1;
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

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/vega/ui/AlphaTextButton;

.field public l:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->m:Lcom/vega/gallery/view/TextExtractionLinkInputDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c03f4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->h:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060643

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f130380

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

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
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->f:Landroid/view/View;

    const v0, 0x7f0907b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->g:Landroid/view/ViewGroup;

    const v0, 0x7f091371

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->h:Landroid/widget/EditText;

    const v0, 0x7f092a86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->i:Landroid/view/View;

    const v0, 0x7f091054

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->j:Landroid/widget/ImageView;

    const v0, 0x7f090945

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->k:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f0915f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->l:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->h:Landroid/widget/EditText;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->i:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$1;-><init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupLinkActions$2;-><init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->l:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$1;-><init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->k:Lcom/vega/ui/AlphaTextButton;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$2;-><init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f092586

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupUI$3;-><init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->f:Landroid/view/View;

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$1;-><init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/gallery/view/TextExtractionLinkInputDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->k:Lcom/vega/ui/AlphaTextButton;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_10

    :goto_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    :goto_2
    const/16 v2, 0x8

    if-eqz v4, :cond_c

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->i:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->c:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_8

    const-string v0, "initialLink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    :cond_9
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$3;

    invoke-direct {v5, v1, v4}, Lcom/vega/gallery/view/TextExtractionLinkInputDialog$setupInput$3;-><init>(Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->i:Landroid/view/View;

    if-nez v0, :cond_d

    :goto_5
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLinkInputDialog;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_6
.end method
