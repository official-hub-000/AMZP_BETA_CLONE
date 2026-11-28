.class public final Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic f:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

.field public final synthetic g:Lcom/vega/edit/base/view/BaseRecommendView;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/view/ViewGroup;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lcom/vega/edit/base/view/BaseRecommendView;Ljava/lang/String;Landroid/view/ViewGroup;ZLjava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->e:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p2, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->f:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iput-object p3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->g:Lcom/vega/edit/base/view/BaseRecommendView;

    iput-object p4, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->i:Landroid/view/ViewGroup;

    iput-boolean p6, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->j:Z

    iput-object p7, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->k:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->l:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->e:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->f:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v1, v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;->i:Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->g:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->e:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->h(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->g:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/view/BaseRecommendView;->S(Z)V

    iget-object v1, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->i:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->g:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->f:Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;

    iget-object v7, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->g:Lcom/vega/edit/base/view/BaseRecommendView;

    new-instance v2, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;

    iget-boolean v3, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->j:Z

    iget-object v6, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->i:Landroid/view/ViewGroup;

    iget-object v9, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->e:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v10, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->h:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->k:Ljava/lang/String;

    iget-wide v12, p0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4;->l:J

    invoke-direct/range {v2 .. v13}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$showRecommendView$4$1;-><init>(ZZLkotlin/Pair;Landroid/view/ViewGroup;Lcom/vega/edit/base/view/BaseRecommendView;Lcom/vega/libcutsame/recommend/FunctionRecommendComponent;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGlobalLayout$1;

    invoke-direct {v0, v7, v2}, Lcom/vega/libcutsame/recommend/FunctionRecommendComponent$onGlobalLayout$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method
