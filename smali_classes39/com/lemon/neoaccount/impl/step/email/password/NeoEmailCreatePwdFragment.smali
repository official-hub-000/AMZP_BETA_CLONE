.class public final Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$Companion;,
        Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final s:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$Companion;


# instance fields
.field public final g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

.field public final h:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/Button;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->s:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;)V
    .locals 7

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->h:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$1;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$2;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$2;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->k:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    const v1, 0x7f0c0528

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->k:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    const/4 v5, 0x2

    invoke-static {v2, v1, v0, v5}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f090ef4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->l:Landroid/widget/TextView;

    const v0, 0x7f092d54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    const v0, 0x7f092d55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->n:Landroid/widget/FrameLayout;

    const v0, 0x7f091a85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->o:Landroid/widget/ImageView;

    const v0, 0x7f092d51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->p:Landroid/widget/ImageView;

    const v0, 0x7f092d52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->q:Landroid/widget/TextView;

    const v0, 0x7f092d53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->r:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->h:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;->b:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->l:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "createPwdTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v0, 0x7f1211b8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    const-string v2, "pwdEt"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, LX/1On;

    invoke-direct {v0, p0}, LX/1On;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->r:Landroid/widget/Button;

    if-nez v1, :cond_4

    const-string v0, "pwdConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$3;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->n:Landroid/widget/FrameLayout;

    if-nez v1, :cond_5

    const-string v0, "pwdEyeSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$4;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initViews$4;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$2;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->e4()Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    move-result-object v0

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->h:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "uc_password_notify"

    const-string v0, "set_password"

    invoke-static {v1, v4, v0}, Lcom/lemon/account/AccountReport;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v1, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_7

    goto :goto_1

    :cond_7
    const-string v4, "reset_password"

    goto :goto_1

    :cond_8
    const-string v4, "new_password"

    goto :goto_1

    :cond_9
    move-object v3, v0

    goto :goto_0
.end method
