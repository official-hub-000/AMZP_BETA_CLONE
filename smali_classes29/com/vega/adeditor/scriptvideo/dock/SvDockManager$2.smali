.class public final Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/dock/DockGroupView$State;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->n6(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockProvider;

    iget-object v0, v3, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockProvider;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$2;->a:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->n:Lcom/vega/edit/base/dock/OnDockChangeListener;

    if-eqz v1, :cond_2

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    move v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/vega/edit/base/dock/OnDockChangeListener;->l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    :cond_2
    return-void
.end method
