.class public final Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Lcom/vega/libsticker/view/AIScriptViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/ViewGroup;Lcom/vega/libsticker/view/AIScriptViewLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/libsticker/view/AIScriptViewLifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;->f:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;->g:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;->g:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-boolean v0, v2, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$2;->f:Landroid/view/ViewGroup;

    iget v0, v2, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->D:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method
