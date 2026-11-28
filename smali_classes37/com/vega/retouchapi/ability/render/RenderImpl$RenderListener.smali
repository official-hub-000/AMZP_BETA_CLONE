.class public Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/render/RenderListenerProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/retouchapi/ability/render/RenderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenderListener"
.end annotation


# instance fields
.field public final a:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/retouchapi/ability/render/RenderImpl$TemplateRenderResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->a:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->b:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->a:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    invoke-interface {v0}, Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Lcom/vega/retouchapi/render/RenderRequestProxy;Lcom/vega/retouchapi/render/RenderResultProxy;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/retouchapi/render/RenderRequestProxy;->a:Lcom/vega/retouchapi/render/IInputProxy;

    instance-of v0, v1, Lcom/vega/retouchapi/render/TemplateInputProxy;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/retouchapi/render/TemplateInputProxy;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/vega/retouchapi/render/TemplateInputProxy;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v1, "RenderImpl"

    const-string v0, "onRenderProgress. but templateId is null"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/vega/retouchapi/ability/render/RenderImpl$TemplateRenderResult;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v5, p2, Lcom/vega/retouchapi/render/RenderResultProxy;->c:Ljava/lang/String;

    iget-object v6, p2, Lcom/vega/retouchapi/render/RenderResultProxy;->d:Ljava/lang/String;

    iget-object v9, p2, Lcom/vega/retouchapi/render/RenderResultProxy;->e:Ljava/util/List;

    iget v3, p2, Lcom/vega/retouchapi/render/RenderResultProxy;->a:I

    iget-object v7, p2, Lcom/vega/retouchapi/render/RenderResultProxy;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/retouchapi/render/RenderRequestProxy;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lcom/vega/retouchapi/ability/render/RenderImpl$TemplateRenderResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->b:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->a:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    invoke-interface {v0}, Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;->b()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onRenderStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/retouchapi/ability/render/RenderImpl$RenderListener;->a:Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;

    invoke-interface {v0}, Lcom/vega/retouchapi/ability/render/RenderImpl$Callback;->onStart()V

    return-void
.end method
