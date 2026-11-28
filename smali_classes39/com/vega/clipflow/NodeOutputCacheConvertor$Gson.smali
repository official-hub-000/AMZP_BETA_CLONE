.class public final Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;
.super Lcom/vega/clipflow/NodeOutputCacheConvertor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/NodeOutputCacheConvertor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gson"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/clipflow/NodeOutputCacheConvertor<",
        "TOutput;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TOutput;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/google/gson/Gson;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/Clipflow;->h()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/clipflow/NodeOutputCacheConvertor;-><init>()V

    iput-object p2, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;->a:Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson$saveCache$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson$saveCache$1;-><init>(Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson$restoreOutput$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson$restoreOutput$1;-><init>(Ljava/lang/Class;Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TOutput;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TOutput;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
