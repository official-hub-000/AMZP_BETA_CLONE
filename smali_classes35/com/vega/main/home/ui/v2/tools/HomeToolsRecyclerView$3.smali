.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/main/hometool/IHomeTool;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$3;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$3;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getBindListener()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
