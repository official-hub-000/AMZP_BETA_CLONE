.class public final synthetic LX/4Jv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Jv;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4Jv;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/core/popmanager/debug/PopManagerDebugEntry;->h:Ljava/util/List;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/vega/core/popmanager/debug/PopManagerDebugFloatWindow;->e(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
