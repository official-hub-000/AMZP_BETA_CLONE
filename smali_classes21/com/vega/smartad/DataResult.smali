.class public Lcom/vega/smartad/DataResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Draft;

.field public final b:Lcom/vega/smartad/ErrorDada;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/service/smartad/SmartAdFeedItem;Lcom/vega/smartad/ErrorDada;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartad/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/smartad/DataResult;->b:Lcom/vega/smartad/ErrorDada;

    return-void
.end method
