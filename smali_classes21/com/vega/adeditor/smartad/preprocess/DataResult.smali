.class public Lcom/vega/adeditor/smartad/preprocess/DataResult;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/middlebridge/swig/Draft;

.field public final b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final c:Lcom/vega/adeditor/smartad/ErrorDada;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/ErrorDada;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->c:Lcom/vega/adeditor/smartad/ErrorDada;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method
