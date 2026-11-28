.class public final synthetic LX/1S8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/SetBirthdayFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S8;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    iput-object p2, p0, LX/1S8;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v4, p0, LX/1S8;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v3, p0, LX/1S8;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz p2, :cond_1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v2, v4, Lcom/lemon/account/email/SetBirthdayFragment;->l:Landroid/widget/DatePicker;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "birthdaySelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v1}, Lcom/lemon/account/email/SetBirthdayFragment;->i4(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
