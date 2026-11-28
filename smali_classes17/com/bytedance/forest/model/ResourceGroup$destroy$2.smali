.class public final Lcom/bytedance/forest/model/ResourceGroup$destroy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/ResourceGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$destroy$2;->a:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/forest/model/ResourceGroup$destroy$2;->a:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v0, v2, Lcom/bytedance/forest/model/ResourceGroup;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/EnginePreloader;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/model/EnginePreloader;->a(Lcom/bytedance/forest/model/ResourceGroup;)V

    goto :goto_0

    :cond_0
    return-void
.end method
