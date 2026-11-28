.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/hometool/IHomeTool;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/hometool/IHomeTool;Lkotlin/jvm/functions/Function2;Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/hometool/IHomeTool;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/hometool/IHomeTool;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->e:Lcom/vega/main/hometool/IHomeTool;

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->g:Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->e:Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->b()Z

    move-result v3

    iget-object v2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->e:Lcom/vega/main/hometool/IHomeTool;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->g:Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->e:Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->b()Z

    move-result v1

    if-eq v3, v1, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder$bind$1;->g:Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;->d:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
