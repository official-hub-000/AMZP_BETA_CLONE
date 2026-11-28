.class public final synthetic LX/3Di;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Di;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/3Di;->b:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/3Di;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, LX/3Di;->b:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const-string v0, "close"

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->g:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
