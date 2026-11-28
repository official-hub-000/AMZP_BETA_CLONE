.class public final synthetic LX/0IM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IM;->a:Landroid/view/View;

    iput-object p2, p0, LX/0IM;->b:Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0IM;->a:Landroid/view/View;

    iget-object v1, p0, LX/0IM;->b:Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;->o4()V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$initView$lambda$1$$inlined$doOnLayout$1;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment$initView$lambda$1$$inlined$doOnLayout$1;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
