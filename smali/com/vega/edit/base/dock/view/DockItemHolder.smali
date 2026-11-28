.class public abstract Lcom/vega/edit/base/dock/view/DockItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/edit/base/dock/view/DockAdapter;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/dock/view/DockItemHolder;->e:I

    return-void
.end method


# virtual methods
.method public f0()Lcom/vega/edit/base/dock/view/DockAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    return-object v0
.end method

.method public h0(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/base/dock/view/DockItemHolder$onBindData$1;-><init>(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/view/DockItemHolder;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    return-void
.end method
