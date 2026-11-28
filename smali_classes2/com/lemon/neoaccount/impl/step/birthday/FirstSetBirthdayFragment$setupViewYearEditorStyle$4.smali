.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->e:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    if-nez v1, :cond_0

    const-string v0, "birthdaySelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4$1;

    invoke-direct {v0, v2, v1, v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$4$1;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->h4(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
