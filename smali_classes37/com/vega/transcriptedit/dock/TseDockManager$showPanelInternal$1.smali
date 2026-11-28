.class public final Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/TseDockManager;->c(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/TseDockManager;

.field public final synthetic f:Lcom/vega/edit/base/dock/IPanel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/TseDockManager;Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/dock/TseDockManager;",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iput-object p2, p0, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;->f:Lcom/vega/edit/base/dock/IPanel;

    iput-object p3, p0, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;->e:Lcom/vega/transcriptedit/dock/TseDockManager;

    iget-object v2, p0, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;->f:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/TseDockManager;->a()Lcom/vega/transcriptedit/dock/TseDockViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/transcriptedit/dock/TseDockViewModel$onPanelHide$1;

    invoke-direct {v11, v1, v2, v9}, Lcom/vega/transcriptedit/dock/TseDockViewModel$onPanelHide$1;-><init>(Lcom/vega/transcriptedit/dock/TseDockViewModel;Lcom/vega/edit/base/dock/IPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v3, Lcom/vega/transcriptedit/dock/TseDockManager;->l:Lcom/vega/edit/base/dock/OnDockChangeListener;

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getLevel()I

    move-result v5

    iget-object v0, v3, Lcom/vega/transcriptedit/dock/TseDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, Lcom/vega/edit/base/dock/OnDockChangeListener;->l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/TseDockManager;->b()V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/dock/TseDockManager;->I1()V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/TseDockManager$showPanelInternal$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
