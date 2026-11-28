.class public final Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/SetBirthdayFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    iput-object p2, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090744

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v1, v0, Lcom/lemon/account/email/SetBirthdayFragment;->l:Landroid/widget/DatePicker;

    if-nez v1, :cond_0

    const-string v0, "birthdaySelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v1, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4$1;

    invoke-direct {v0, v2}, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$4$1;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-static {v2, v1, v0}, Lcom/lemon/account/email/SetBirthdayFragment;->i4(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
