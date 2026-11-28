.class public final Lcom/vega/edit/textstart/view/ChangeVoicePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# instance fields
.field public final h:Lcom/vega/edit/textstart/view/ChangeVoiceType;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/textstart/view/ChangeVoiceType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/textstart/view/ChangeVoiceType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/edit/textstart/view/ChangeVoiceType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/textstart/view/ChangeVoiceType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130007

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->h:Lcom/vega/edit/textstart/view/ChangeVoiceType;

    iput-object p3, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->k:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0fc6

    iput v0, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->l:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->l:I

    return v0
.end method

.method public final l()V
    .locals 8

    const v0, 0x7f090ca5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$1;-><init>(Lcom/vega/edit/textstart/view/ChangeVoicePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0939c8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$2;-><init>(Lcom/vega/edit/textstart/view/ChangeVoicePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f0939cc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$3;-><init>(Lcom/vega/edit/textstart/view/ChangeVoicePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/50S;

    invoke-direct {v0, p0}, LX/50S;-><init>(Lcom/vega/edit/textstart/view/ChangeVoicePanel;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/50T;

    invoke-direct {v0, p0}, LX/50T;-><init>(Lcom/vega/edit/textstart/view/ChangeVoicePanel;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const v0, 0x7f090acb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CompoundButton;

    const v0, 0x7f090aca

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CompoundButton;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v7, :cond_7

    :goto_0
    if-nez v6, :cond_5

    :goto_1
    if-eqz v7, :cond_3

    new-instance v0, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$6;-><init>(Lcom/vega/edit/textstart/view/ChangeVoicePanel;)V

    invoke-static {v7, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz v6, :cond_4

    new-instance v0, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/ChangeVoicePanel$initView$7;-><init>(Lcom/vega/edit/textstart/view/ChangeVoicePanel;)V

    invoke-static {v6, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->h:Lcom/vega/edit/textstart/view/ChangeVoiceType;

    sget-object v0, Lcom/vega/edit/textstart/view/ChangeVoiceType;->b:Lcom/vega/edit/textstart/view/ChangeVoiceType;

    if-ne v1, v0, :cond_6

    :goto_2
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/textstart/view/ChangeVoicePanel;->h:Lcom/vega/edit/textstart/view/ChangeVoiceType;

    sget-object v0, Lcom/vega/edit/textstart/view/ChangeVoiceType;->a:Lcom/vega/edit/textstart/view/ChangeVoiceType;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method
