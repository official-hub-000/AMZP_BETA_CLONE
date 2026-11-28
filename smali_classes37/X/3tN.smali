.class public final synthetic LX/3tN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/CollapseToolBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/CollapseToolBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tN;->a:Lcom/vega/recorder/widget/CollapseToolBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3tN;->a:Lcom/vega/recorder/widget/CollapseToolBar;

    iget-boolean v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/widget/CollapseToolBar;->c()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/recorder/widget/CollapseToolBar;->b()V

    goto :goto_0
.end method
