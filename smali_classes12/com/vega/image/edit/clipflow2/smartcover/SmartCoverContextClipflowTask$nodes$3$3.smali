.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;",
        "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3$3;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3$3;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3$3;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;

    iget-object v3, p1, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Output;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-wide/32 v0, 0x15180

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;J)V

    :goto_0
    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
