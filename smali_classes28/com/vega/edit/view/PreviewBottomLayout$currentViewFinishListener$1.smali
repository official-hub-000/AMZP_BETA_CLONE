.class public final Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnPreviewViewFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/PreviewBottomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/PreviewBottomLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/PreviewBottomLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/PreviewBottomType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "viewFinish: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentViewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getPendingLine()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewBottomLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->d:Lcom/vega/ui/widget/PreviewBottomType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getReadyViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-ne v0, p1, :cond_5

    iget-object v5, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    iget-object v0, v5, Lcom/vega/edit/view/PreviewBottomLayout;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    if-nez v4, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    goto :goto_3

    :cond_0
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    invoke-static {v5, v0}, Lcom/vega/edit/view/PreviewBottomLayout;->INVOKEVIRTUAL_com_vega_edit_view_PreviewBottomLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/view/PreviewBottomLayout;Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/view/PreviewBottomLayout;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v0, Lcom/vega/edit/view/PreviewBottomLayout;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    move-object v4, v3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/PreviewBottomLayout;->V(Lcom/vega/ui/widget/PreviewBottomType;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v3

    :cond_6
    check-cast v4, Lcom/vega/ui/widget/PreviewBottomViewInfo;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0, v4}, Lcom/vega/edit/view/PreviewBottomLayout;->setReadyViewInfo(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->a:Lcom/vega/ui/widget/PreviewBottomType;

    if-eq p1, v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getPendingLine()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->e:Z

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->Q()V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getPendingLine()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getReadyViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getReadyViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v1

    :goto_8
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0, v3}, Lcom/vega/edit/view/PreviewBottomLayout;->setCurrentViewInfo(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0, v3}, Lcom/vega/edit/view/PreviewBottomLayout;->setReadyViewInfo(Lcom/vega/ui/widget/PreviewBottomViewInfo;)V

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/view/PreviewBottomLayout;->U(Lcom/vega/ui/widget/PreviewBottomViewInfo;Z)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    :try_start_1
    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getPendingLine()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/PreviewBottomType;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v3

    :cond_e
    check-cast v1, Lcom/vega/ui/widget/PreviewBottomType;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/PreviewBottomLayout;->S(Lcom/vega/ui/widget/PreviewBottomType;)Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v1

    goto :goto_8

    :cond_f
    move-object v1, v3

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/view/PreviewBottomLayout$currentViewFinishListener$1;->a:Lcom/vega/edit/view/PreviewBottomLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewBottomLayout;->getCurrentViewInfo()Lcom/vega/ui/widget/PreviewBottomViewInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/ui/widget/PreviewBottomViewInfo;->b:Lcom/vega/ui/widget/PreviewBottomCommonView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->Q()V

    goto :goto_7
.end method
