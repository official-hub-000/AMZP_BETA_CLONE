.class public final Lcom/vega/ui/colorpick/SVPanel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/colorpick/SVPanel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/colorpick/SVPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/colorpick/SVPanel$init$1;->e:Lcom/vega/ui/colorpick/SVPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel$init$1;->e:Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v0}, Lcom/vega/ui/colorpick/SVPanel;->getDisableRefresh()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel$init$1;->e:Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/ui/colorpick/SVPanel$init$1;->e:Lcom/vega/ui/colorpick/SVPanel;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/ui/colorpick/SVPanel;->e:Landroid/graphics/Shader;

    iput-object v1, v2, Lcom/vega/ui/colorpick/SVPanel;->f:Landroid/graphics/ComposeShader;

    iget v0, v2, Lcom/vega/ui/colorpick/SVPanel;->n:F

    invoke-virtual {v2, v1, v1, v0}, Lcom/vega/ui/colorpick/SVPanel;->b(Ljava/lang/Float;Ljava/lang/Float;F)V

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel$init$1;->e:Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
