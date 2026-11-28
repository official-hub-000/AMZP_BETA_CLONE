.class public final synthetic LX/3UB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/VegaRadioButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/VegaRadioButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UB;->a:Lcom/vega/theme/VegaRadioButton;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, LX/3UB;->a:Lcom/vega/theme/VegaRadioButton;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->performClick()Z

    :cond_0
    return-void
.end method
