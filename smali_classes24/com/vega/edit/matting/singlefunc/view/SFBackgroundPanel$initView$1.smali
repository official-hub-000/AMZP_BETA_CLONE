.class public final Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;

.field public final synthetic f:Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;

    iput-object p2, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->f:Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;

    iput-object p3, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->h:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;

    iget-boolean v0, v1, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel;->r:Z

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->f:Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;

    const v4, 0x7f0921ff

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->f:Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;

    const v3, 0x7f092261

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;

    invoke-direct {v2}, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/matting/singlefunc/view/SFBackgroundPanel$initView$1;->f:Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent;->setDispatcher(Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollParent$ScrollDispatcher;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->a:Landroid/view/View;

    const v0, 0x7f091133

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/singlefunc/view/SFBgNestedScrollDispatcher;->c:Landroid/view/View;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
