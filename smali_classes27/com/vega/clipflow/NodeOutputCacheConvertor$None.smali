.class public final Lcom/vega/clipflow/NodeOutputCacheConvertor$None;
.super Lcom/vega/clipflow/NodeOutputCacheConvertor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/NodeOutputCacheConvertor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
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
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TOutput;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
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

    invoke-direct {p0}, Lcom/vega/clipflow/NodeOutputCacheConvertor;-><init>()V

    sget-object v0, Lcom/vega/clipflow/NodeOutputCacheConvertor$None$saveCache$1;->e:Lcom/vega/clipflow/NodeOutputCacheConvertor$None$saveCache$1;

    iput-object v0, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$None;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/clipflow/NodeOutputCacheConvertor$None$restoreOutput$1;->e:Lcom/vega/clipflow/NodeOutputCacheConvertor$None$restoreOutput$1;

    iput-object v0, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$None;->b:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$None;->b:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lcom/vega/clipflow/NodeOutputCacheConvertor$None;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
