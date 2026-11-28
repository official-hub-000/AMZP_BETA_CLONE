.class public final synthetic LX/1oA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

.field public final synthetic b:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1oA;->a:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    iput-object p1, p0, LX/1oA;->b:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1oA;->a:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    iget-object v2, p0, LX/1oA;->b:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "Flip horizontal"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->J4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "rotate"

    const-string v0, "flip_horizontal"

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->Xb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
