.class public Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$2;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSelectEnterPosition(I)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$2;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/LynxImpressionView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/ies/xelement/LynxImpressionView;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/LynxImpressionView;->onImpressionEvent()V

    :cond_3
    return-void
.end method

.method public final onSelectExitPosition(I)V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$2;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView$2;->a:Lcom/lm/components/lynx/view/nestedscroll/LynxNestedScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/LynxImpressionView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/xelement/LynxImpressionView;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/LynxImpressionView;->onExitEvent()V

    :cond_1
    return-void
.end method
