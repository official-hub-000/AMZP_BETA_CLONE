.class public final Lcom/vega/transcriptedit/dock/TseDockManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/TseDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/dock/TseDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/TseDockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/TseDockManager$2;->a:Lcom/vega/transcriptedit/dock/TseDockManager;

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
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$2;->a:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$2;->a:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->a()Lcom/vega/transcriptedit/dock/TseDockViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$2;->a:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->e:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/dock/TseDockViewModel;->m6(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$2;->a:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->h:Ljava/util/List;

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
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$2;->a:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->l:Lcom/vega/edit/base/dock/OnDockChangeListener;

    if-eqz v1, :cond_2

    iget-object v6, v0, Lcom/vega/transcriptedit/dock/TseDockManager;->j:Lcom/vega/edit/base/dock/IPanel;

    move v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/vega/edit/base/dock/OnDockChangeListener;->l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    :cond_2
    return-void
.end method
