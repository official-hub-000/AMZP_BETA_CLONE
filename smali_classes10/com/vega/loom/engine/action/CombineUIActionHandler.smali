.class public final Lcom/vega/loom/engine/action/CombineUIActionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/action/IUIActionHandler;


# instance fields
.field public final a:Lcom/vega/loom/api/action/IUIActionHandler;

.field public final b:Lcom/vega/loom/api/action/IUIActionHandler;


# direct methods
.method public constructor <init>(Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IUIActionHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/engine/action/CombineUIActionHandler;->a:Lcom/vega/loom/api/action/IUIActionHandler;

    iput-object p2, p0, Lcom/vega/loom/engine/action/CombineUIActionHandler;->b:Lcom/vega/loom/api/action/IUIActionHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/api/renderer/RenderContext;Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/api/renderer/RenderContext;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/engine/action/CombineUIActionHandler;->a:Lcom/vega/loom/api/action/IUIActionHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/loom/api/action/IUIActionHandler;->a(Lcom/vega/loom/api/renderer/RenderContext;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/engine/action/CombineUIActionHandler;->b:Lcom/vega/loom/api/action/IUIActionHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/loom/api/action/IUIActionHandler;->a(Lcom/vega/loom/api/renderer/RenderContext;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
