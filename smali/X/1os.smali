.class public final synthetic LX/1os;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1os;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1os;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g0:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->f()V

    return-void
.end method
