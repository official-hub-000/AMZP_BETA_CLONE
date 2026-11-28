.class public abstract Lcom/vega/clipflow/NodeOutputCacheConvertor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/NodeOutputCacheConvertor$None;,
        Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;,
        Lcom/vega/clipflow/NodeOutputCacheConvertor$Custom;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TOutput;>;"
        }
    .end annotation
.end method

.method public abstract b()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TOutput;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
