.class public final Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;
.super Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$Companion;
    }
.end annotation


# static fields
.field public static final B:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$Companion;


# instance fields
.field public final A:LX/1Ow;

.field public final g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;",
            "Ljava/lang/String;",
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

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/EditText;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->B:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;)V
    .locals 8

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v1, p1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/neoaccount/impl/step/BaseNeoStepFragment;-><init>(Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->i:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    new-instance v0, LX/1Ow;

    invoke-direct {v0, p0}, LX/1Ow;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->A:LX/1Ow;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$1;->e:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$1;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$2;->e:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$2;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$3;->e:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$3;

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->l:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c052d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v4, v1, :cond_1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    move v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v3}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->i4()V

    :cond_3
    return-void
.end method

.method public final f4()Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;
    .locals 1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->l:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "step"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Landroid/widget/EditText;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final h4(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->w:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v1, "veryErrorTips"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->w:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final i4()V
    .locals 8

    iget-object v7, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->s:Landroid/widget/Button;

    const/4 v5, 0x0

    const-string v4, "fillVerifyCodeContinueBtn"

    if-nez v7, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_0
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->s:Landroid/widget/Button;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Landroid/widget/EditText;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->f4()Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->f4()Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$onViewCreated$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V

    const/4 v6, 0x2

    invoke-static {v3, v1, v0, v6}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f0910e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->m:Landroid/widget/EditText;

    const v0, 0x7f0910e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->n:Landroid/widget/EditText;

    const v0, 0x7f0910e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->o:Landroid/widget/EditText;

    const v0, 0x7f0910e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->p:Landroid/widget/EditText;

    const v0, 0x7f0910e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->q:Landroid/widget/EditText;

    const v0, 0x7f0910ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->r:Landroid/widget/EditText;

    const v0, 0x7f09156e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->s:Landroid/widget/Button;

    const v0, 0x7f092f6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->t:Landroid/widget/TextView;

    const v0, 0x7f0933a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->u:Landroid/widget/TextView;

    const v0, 0x7f093a18

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->v:Landroid/widget/TextView;

    const v0, 0x7f09440e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->w:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->s:Landroid/widget/Button;

    const-string v12, "fillVerifyCodeContinueBtn"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$initView$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->z:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "digit1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->n:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "digit2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->o:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string v0, "digit3"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->p:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "digit4"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->q:Landroid/widget/EditText;

    if-nez v0, :cond_5

    const-string v0, "digit5"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->r:Landroid/widget/EditText;

    if-nez v0, :cond_6

    const-string v0, "digit6"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->z:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$buildTextWatcher$1;

    if-nez v0, :cond_7

    const-string v0, "textWatcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1Ox;

    invoke-direct {v0, p0, v1}, LX/1Ox;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;Landroid/widget/EditText;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->h:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x6

    const/4 v5, 0x1

    if-nez v0, :cond_d

    :goto_1
    move-object v9, v2

    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v9, v1, v3

    const v0, 0x7f120e4d

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v9, v3, v3, v10}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_9

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const/high16 v0, -0x1000000

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    const/16 v0, 0x21

    invoke-virtual {v8, v6, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->u:Landroid/widget/TextView;

    if-nez v0, :cond_a

    const-string v0, "sendToTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/account/email/widget/ClipboardCopySensitiveEditText;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/lemon/account/email/widget/ClipboardCopySensitiveEditText;

    if-nez v1, :cond_c

    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->f4()Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    move-result-object v0

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$initObservers$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->f4()Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$initClipBoard$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment$initClipBoard$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/widget/ClipboardCopySensitiveEditText;->setOnTextCopyListener(Lcom/lemon/account/email/widget/OnTextCopiedListener;)V

    goto :goto_3

    :cond_d
    new-array v0, v5, [C

    const/16 v9, 0x40

    aput-char v9, v0, v3

    invoke-static {v1, v0, v3, v3, v10}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const-string v11, "***"

    if-le v0, v5, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_10
    move-object v8, v11

    goto :goto_5

    :cond_11
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    goto :goto_9

    :cond_13
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-gez v1, :cond_1a

    :cond_15
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    :goto_7
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->s:Landroid/widget/Button;

    if-nez v0, :cond_19

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v3, 0x1

    :cond_17
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_9
    return-void

    :cond_18
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_a

    :cond_19
    move-object v4, v0

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_1b

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    goto :goto_7

    :cond_1b
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v1}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_7
.end method
