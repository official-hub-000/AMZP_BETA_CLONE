.class public final Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/dialog/CommonActionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionDialogBuilder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/ui/dialog/CommonActionDialog;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/dialog/CommonActionDialog$Action;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->c:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$onCancelAction$1;->e:Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$onCancelAction$1;

    iput-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->e:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f06044d

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->f:I

    const v0, 0x7f060451

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->g:I

    const v0, 0x7f06050d

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->h:I

    const v0, 0x7f06045f

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->i:I

    return-void
.end method

.method public static b(Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->d:Z

    iput-object p1, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/dialog/CommonActionDialog;
    .locals 15

    new-instance v5, Lcom/vega/ui/dialog/CommonActionDialog;

    iget-object v7, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    instance-of v0, v7, Lcom/vega/theme/config/LvThemeContext;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/theme/config/LvThemeContext;

    iget-object v7, v7, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    :cond_0
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->f:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x6

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v9, 0x11

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/dialog/CommonActionDialog$Action;

    if-nez v1, :cond_2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->g:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->k:I

    invoke-virtual {v6, v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v8, -0x2

    if-nez v0, :cond_3

    new-instance v13, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v3, Lcom/vega/ui/dialog/CommonActionDialog;->j:I

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->i:I

    invoke-virtual {v13, v3, v0, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v6, v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    new-instance v13, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$1$3;

    invoke-direct {v13, v1, p0}, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$1$3;-><init>(Lcom/vega/ui/dialog/CommonActionDialog$Action;Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;)V

    iget v3, v1, Lcom/vega/ui/dialog/CommonActionDialog$Action;->a:I

    iget v0, v1, Lcom/vega/ui/dialog/CommonActionDialog$Action;->b:I

    new-instance v1, Lcom/vega/ui/dialog/CommonActionDialog$Action;

    invoke-direct {v1, v13, v3, v0}, Lcom/vega/ui/dialog/CommonActionDialog$Action;-><init>(Lkotlin/jvm/functions/Function1;II)V

    new-instance v3, Lcom/vega/ui/TintTextView;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v3, v0, v10, v11, v2}, Lcom/vega/ui/TintTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v1, Lcom/vega/ui/dialog/CommonActionDialog$Action;->b:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v1, Lcom/vega/ui/dialog/CommonActionDialog$Action;->a:I

    invoke-virtual {v3, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    iget v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->h:I

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->l:F

    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->n:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v2, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createActionView$1$1;

    invoke-direct {v2, v1}, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createActionView$1$1;-><init>(Lcom/vega/ui/dialog/CommonActionDialog$Action;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->m:I

    invoke-virtual {v4, v3, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->d:Z

    if-nez v0, :cond_5

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->g:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->k:I

    invoke-virtual {v6, v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v8, Lcom/vega/ui/dialog/CommonActionDialog$Action;

    new-instance v1, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$2;

    invoke-direct {v1, p0}, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$2;-><init>(Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;)V

    const v0, 0x7f120567

    invoke-direct {v8, v1, v2, v0}, Lcom/vega/ui/dialog/CommonActionDialog$Action;-><init>(Lkotlin/jvm/functions/Function1;II)V

    new-instance v3, Lcom/vega/ui/TintTextView;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->a:Landroid/content/Context;

    invoke-direct {v3, v0, v10, v11, v2}, Lcom/vega/ui/TintTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v8, Lcom/vega/ui/dialog/CommonActionDialog$Action;->b:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->i:I

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->o:F

    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v2, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createCancelButton$1$1;

    invoke-direct {v2, v8}, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createCancelButton$1$1;-><init>(Lcom/vega/ui/dialog/CommonActionDialog$Action;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/vega/ui/dialog/CommonActionDialog;->p:I

    invoke-virtual {v6, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_5
    invoke-direct {v5, v7, v6}, Lcom/vega/ui/dialog/CommonActionDialog;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v5, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->b:Lcom/vega/ui/dialog/CommonActionDialog;

    iget-boolean v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->d:Z

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/2SD;

    invoke-direct {v0, p0}, LX/2SD;-><init>(Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v5
.end method
