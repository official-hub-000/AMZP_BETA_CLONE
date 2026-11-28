.class public final Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/SetBirthdayFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$7$1;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$7$1;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-static {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->h4(Lcom/lemon/account/email/SetBirthdayFragment;)V

    iget-object v2, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$7$1;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
