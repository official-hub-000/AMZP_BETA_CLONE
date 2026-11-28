.class public final synthetic LX/3mn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mn;->a:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3mn;->a:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

    iget-object v1, v0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
