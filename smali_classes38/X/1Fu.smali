.class public final synthetic LX/1Fu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IReadClipflowCacheCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fu;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;)V
    .locals 8

    iget-object v7, p0, LX/1Fu;->a:Lkotlin/jvm/functions/Function1;

    nop

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/ReadClipflowCacheModuleJNI;->ReadClipflowCacheRespStruct_cache_infos_get(JLcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;-><init>(JZ)V

    goto :goto_0
.end method
