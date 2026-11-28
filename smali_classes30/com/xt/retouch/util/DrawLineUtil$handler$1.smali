.class public final Lcom/xt/retouch/util/DrawLineUtil$handler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/util/IDrawLineHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/util/DrawLineUtil;-><init>(Lcom/xt/retouch/baseui/view/ReferenceLineView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/util/DrawLineUtil;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/util/DrawLineUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/util/DrawLineUtil$handler$1;->a:Lcom/xt/retouch/util/DrawLineUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hapticFeedback()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/util/DrawLineUtil$handler$1;->a:Lcom/xt/retouch/util/DrawLineUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/util/DrawLineUtil;->getReferenceLineView()Lcom/xt/retouch/baseui/view/ReferenceLineView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->f(Landroid/view/View;)V

    return-void
.end method

.method public final updateLines(Lcom/xt/retouch/util/DrawLineData;Lcom/xt/retouch/util/SingleLineData;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/util/DrawLineUtil$handler$1;->a:Lcom/xt/retouch/util/DrawLineUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/util/DrawLineUtil;->getReferenceLineView()Lcom/xt/retouch/baseui/view/ReferenceLineView;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xt/retouch/util/DrawLineData;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xt/retouch/util/SingleLineData;->getList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/baseui/view/ReferenceLineView;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/baseui/view/ReferenceLineView;->r:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/xt/retouch/baseui/view/ReferenceLineView;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/baseui/view/ReferenceLineView;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v3, Lcom/xt/retouch/baseui/view/ReferenceLineView;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v1, v1, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    goto :goto_0
.end method
