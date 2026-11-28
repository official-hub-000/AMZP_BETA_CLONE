.class public Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/vega/ui/StrongButton;

.field public B:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public C:Lcom/vega/theme/VegaCheckBox;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Float;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Float;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Float;

.field public final u:Z

.field public final v:I

.field public final w:I

.field public x:Z

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->h:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->u:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->v:I

    iput v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->w:I

    iput-boolean v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->x:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->B:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->B:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->A:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v0, 0x7f0c0a92

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->A:Lcom/vega/ui/StrongButton;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->B:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f090b42

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    const v0, 0x7f090b30

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->D:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090bd3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_17

    :goto_0
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->A:Lcom/vega/ui/StrongButton;

    if-eqz v2, :cond_1

    new-instance v0, LX/0Nl;

    invoke-direct {v0, p0}, LX/0Nl;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->B:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v2, :cond_2

    new-instance v0, LX/0Nm;

    invoke-direct {v0, p0}, LX/0Nm;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v0, LX/0Nn;

    invoke-direct {v0, p0}, LX/0Nn;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_15

    :goto_1
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_14

    :goto_2
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_13

    :goto_3
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_11

    :goto_4
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_10

    :goto_5
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-nez v2, :cond_e

    :goto_6
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_c

    :goto_7
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_b

    :goto_8
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->A:Lcom/vega/ui/StrongButton;

    if-nez v2, :cond_a

    :goto_9
    iget-object v2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->B:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v2, :cond_8

    :goto_a
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->B:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v1, :cond_7

    :goto_b
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_6

    :goto_c
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k:Ljava/lang/CharSequence;

    instance-of v0, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    :cond_3
    :goto_d
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-nez v1, :cond_4

    :goto_e
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-eqz v1, :cond_18

    new-instance v0, LX/0No;

    invoke-direct {v0, p0}, LX/0No;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_13

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->x:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_e

    :cond_5
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_d

    :cond_6
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_c

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_a

    :cond_a
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_f
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_10
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_11
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_11

    :cond_13
    iget v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->w:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_12
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    iget v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->v:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_0

    :cond_18
    :goto_13
    :try_start_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_22

    :cond_19
    :goto_14
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->n:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->D:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1a

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1a
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->t:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_21

    :cond_1c
    :goto_15
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->s:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1d

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1d
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->r:Ljava/lang/Float;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_20

    :cond_1e
    :goto_16
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->q:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->z:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1f

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_16

    :cond_21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_15

    :cond_22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    return-void
.end method

.method public final show()V
    .locals 11

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->C:Lcom/vega/theme/VegaCheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :goto_0
    return-void

    :cond_2
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vQRuFalHR+4qN/FsD1Gkmxs9CO5LIWRQKjkzAjXFUNNNwRVIrMFM="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
