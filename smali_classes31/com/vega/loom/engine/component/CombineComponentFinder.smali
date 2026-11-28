.class public final Lcom/vega/loom/engine/component/CombineComponentFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/engine/component/IComponentFinder;


# instance fields
.field public final a:Lcom/vega/loom/engine/component/IComponentFinder;

.field public final b:Lcom/vega/loom/engine/component/IComponentFinder;


# direct methods
.method public constructor <init>(Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/engine/component/IComponentFinder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/engine/component/CombineComponentFinder;->a:Lcom/vega/loom/engine/component/IComponentFinder;

    iput-object p2, p0, Lcom/vega/loom/engine/component/CombineComponentFinder;->b:Lcom/vega/loom/engine/component/IComponentFinder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/loom/api/component/IComponent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/engine/component/CombineComponentFinder;->a:Lcom/vega/loom/engine/component/IComponentFinder;

    invoke-interface {v0, p1}, Lcom/vega/loom/engine/component/IComponentFinder;->a(Ljava/lang/String;)Lcom/vega/loom/api/component/IComponent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/loom/engine/component/CombineComponentFinder;->b:Lcom/vega/loom/engine/component/IComponentFinder;

    invoke-interface {v0, p1}, Lcom/vega/loom/engine/component/IComponentFinder;->a(Ljava/lang/String;)Lcom/vega/loom/api/component/IComponent;

    move-result-object v0

    :cond_0
    return-object v0
.end method
