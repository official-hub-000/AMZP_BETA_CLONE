.class public final synthetic LX/3Le;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Le;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/3Le;->a:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->i:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->d:Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->i:F

    goto :goto_0
.end method
