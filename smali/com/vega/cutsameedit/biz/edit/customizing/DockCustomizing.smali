.class public final Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->a:Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->a:Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

    :cond_0
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/MultiSourceDockItemFactory;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
