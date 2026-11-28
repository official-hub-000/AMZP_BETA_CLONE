.class public final synthetic LX/1SA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/BirthdayActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SA;->a:Lcom/lemon/account/BirthdayActivity;

    iput-object p2, p0, LX/1SA;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/1SA;->a:Lcom/lemon/account/BirthdayActivity;

    iget-object v2, p0, LX/1SA;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz p2, :cond_0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v3}, Lcom/lemon/account/BirthdayActivity;->B1()Landroid/widget/DatePicker;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/lemon/account/BirthdayActivity;->L1(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
