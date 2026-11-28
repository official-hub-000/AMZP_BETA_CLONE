.class public final Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$Companion;


# instance fields
.field public final g:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Z

.field public final q:I

.field public final r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->s:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->g:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->i:Lkotlin/jvm/functions/Function0;

    const-string v0, "#FF6663"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->q:I

    const-string v0, "#757580"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$1;->e:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$1;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$2;->e:Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$2;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->g:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->j:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    const v1, 0x7f0c05d9

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$onViewCreated$1;

    invoke-direct {v2, p0}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f090c5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0928b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->l:Landroid/widget/Button;

    const v0, 0x7f0928b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    const v0, 0x7f0928ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0933b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093945

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->n:Landroid/widget/TextView;

    const v0, 0x7f093946

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->n:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "textCount"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->j:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    const-string v4, "step"

    if-eqz v0, :cond_b

    :goto_0
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "nickNameEt"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->k:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    const-string v0, "clearNickname"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$2;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$2;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->l:Landroid/widget/Button;

    if-nez v1, :cond_8

    const-string v0, "nickConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$3;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initViews$3;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->o:Landroid/widget/TextView;

    if-nez v1, :cond_9

    const-string v0, "textCountMax"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    const-string v0, "/20"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;->j:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    if-eqz v0, :cond_a

    move-object v2, v0

    :goto_1
    iget-object v3, v2, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$initObservers$1;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/nickname/NeoSetNicknameFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method
