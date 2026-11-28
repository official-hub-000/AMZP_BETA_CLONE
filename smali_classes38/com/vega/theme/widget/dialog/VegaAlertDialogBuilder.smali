.class public Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;
.super Ljava/lang/Object;


# instance fields
.field public A:Landroid/content/DialogInterface$OnCancelListener;

.field public B:Landroid/content/DialogInterface$OnShowListener;

.field public C:Landroid/view/View$OnClickListener;

.field public D:I

.field public final E:I

.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Z

.field public f:Landroid/text/SpannableString;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Lcom/vega/theme/widget/dialog/BodyController;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/content/DialogInterface$OnClickListener;

.field public o:Ljava/lang/CharSequence;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/content/DialogInterface$OnClickListener;

.field public r:Ljava/lang/CharSequence;

.field public s:Landroid/content/DialogInterface$OnClickListener;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

.field public x:Ljava/lang/Boolean;

.field public y:Lcom/vega/theme/widget/dialog/BodyController;

.field public z:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    sget-object v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->w:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    const/16 v0, 0x11

    iput v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->E:I

    return-void
.end method

.method public static b(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->h:Ljava/lang/String;

    return-void
.end method

.method public static f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    :cond_1
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->v:Z

    iput-object p2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->C:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->w:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;
    .locals 10

    new-instance v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v8, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$1;

    invoke-direct {v1, v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$1;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;

    invoke-direct {v1, v8, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f:Landroid/text/SpannableString;

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$3;

    invoke-direct {v1, v8, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$3;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_3
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_4
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->k:Lcom/vega/theme/widget/dialog/BodyController;

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_5
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f:Landroid/text/SpannableString;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->k:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->f(Lcom/vega/theme/widget/dialog/BodyController;)V

    :cond_7
    :goto_2
    iget-object v5, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->p:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v9, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->u:Z

    invoke-virtual {v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->b()Lcom/vega/theme/VegaButton;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/DialogInterface$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog;Z)V

    invoke-static {v0, v5, v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e(Lcom/vega/theme/VegaButton;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v6, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v4, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->u:Z

    invoke-virtual {v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a()Lcom/vega/theme/VegaButton;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setNegativeButton$1;

    invoke-direct {v0, v6, v5, v8, v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setNegativeButton$1;-><init>(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog;Z)V

    invoke-static {v1, v6, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e(Lcom/vega/theme/VegaButton;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v6, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->r:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->s:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v4, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->u:Z

    iget-object v0, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/VegaButton;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setNeutralButton$1;

    invoke-direct {v0, v6, v5, v8, v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setNeutralButton$1;-><init>(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog;Z)V

    invoke-static {v1, v6, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e(Lcom/vega/theme/VegaButton;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v5, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->y:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v5, :cond_c

    iput-object v5, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e:Lcom/vega/theme/widget/dialog/BodyController;

    iget-object v0, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v4, :cond_b

    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v4, v1, v0}, Lcom/vega/theme/widget/dialog/BodyController;->d(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    :cond_b
    invoke-interface {v5}, Lcom/vega/theme/widget/dialog/BodyController;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    iget-boolean v1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->v:Z

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->C:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v1, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->g(ZLandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->w:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    invoke-virtual {v8, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->h(Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->B:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->z:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->A:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-boolean v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->x:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_d
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_e
    return-object v8

    :cond_f
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_10

    if-eqz v1, :cond_7

    :cond_10
    new-instance v4, Lcom/vega/theme/widget/dialog/ImageBodyController;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/vega/theme/widget/dialog/ImageBodyController;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/ImageBodyController;->b:Landroid/graphics/drawable/Drawable;

    :goto_4
    iget-object v1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/ImageBodyController;->f:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/ImageBodyController;->e:Ljava/lang/Integer;

    iput-boolean v5, v4, Lcom/vega/theme/widget/dialog/ImageBodyController;->g:Z

    :cond_11
    invoke-virtual {v8, v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->f(Lcom/vega/theme/widget/dialog/BodyController;)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/ImageBodyController;->c:Ljava/lang/String;

    iput v3, v4, Lcom/vega/theme/widget/dialog/ImageBodyController;->d:I

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto :goto_3

    :cond_14
    iget v1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->E:I

    invoke-virtual {v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v1, v1

    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final d(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->x:Ljava/lang/Boolean;

    return-void
.end method

.method public final e()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQV8kSBfKcepjmSk65jElef7ICH8cavE9IF+c8HIRz24cPu27ti4ozAhA"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_0
.end method
