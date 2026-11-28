.class public final synthetic LX/0X9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X9;->a:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0X9;->a:Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/LyricAnimTemplatePanelViewLifecycle;->i0:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    :cond_0
    return-void
.end method
