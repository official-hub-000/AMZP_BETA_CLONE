.class public final synthetic LX/3tP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/CollapseToolBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/CollapseToolBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tP;->a:Lcom/vega/recorder/widget/CollapseToolBar;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, LX/3tP;->a:Lcom/vega/recorder/widget/CollapseToolBar;

    invoke-virtual {v0}, Lcom/vega/recorder/widget/CollapseToolBar;->d()V

    return-void
.end method
