.class public Lcom/vega/ui/dialog/ConfirmCancelDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/Float;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public final u:I

.field public v:Ljava/lang/Integer;

.field public w:Lcom/vega/theme/text/VegaTextView;

.field public x:Lcom/vega/ui/ContentTextView;

.field public y:Lcom/vega/ui/StrongButton;

.field public z:Lcom/vega/ui/state/pressed/PressedStateTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->p:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->q:Z

    iput-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->t:I

    iput v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_4

    :goto_1
    iput-object p2, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method


# virtual methods
.method public j()I
    .locals 1

    const v0, 0x7f0c0a8f

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->z:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->z:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->p:Ljava/lang/String;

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

.method public final l(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->y:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->y:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->y:Lcom/vega/ui/StrongButton;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->z:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f0922ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->A:Landroid/widget/LinearLayout;

    const v0, 0x7f090bd3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_17

    const/4 v0, 0x5

    if-eq v4, v0, :cond_17

    const v0, 0x800003

    if-eq v4, v0, :cond_17

    const v0, 0x800005

    if-eq v4, v0, :cond_17

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iput-boolean v2, v1, Lcom/vega/ui/ContentTextView;->f:Z

    iget v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->t:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->y:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_4

    new-instance v0, LX/3jx;

    invoke-direct {v0, p0}, LX/3jx;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->z:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_5

    new-instance v0, LX/3jw;

    invoke-direct {v0, p0}, LX/3jw;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v0, LX/3jv;

    invoke-direct {v0, p0}, LX/3jv;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_15

    :goto_1
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_14

    :goto_2
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_13

    :goto_3
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_11

    :goto_4
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_10

    :goto_5
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->l:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->y:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_f

    :goto_6
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->z:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v1, :cond_d

    :goto_7
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->z:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v1, :cond_c

    :goto_8
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-nez v1, :cond_b

    :goto_9
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    :cond_7
    :goto_a
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->y:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_a

    :cond_b
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_9

    :cond_c
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_d
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-static {v1, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_10
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_b
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    iget v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->u:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_c
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->A:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_e
    const/4 v1, -0x1

    if-eqz v2, :cond_18

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_18
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_19
    :goto_f
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-nez v0, :cond_1a

    :goto_10
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->A:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_10

    :cond_1b
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_f

    :cond_1c
    move-object v2, v1

    goto :goto_e

    :cond_1d
    move-object v2, v1

    goto :goto_d
.end method

.method public final q(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->v:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->i:Ljava/lang/String;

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

.method public final show()V
    .locals 11

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vQRuFalHR+4qN/FsD1Gkmxs9CO5LIWRQKjkw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
