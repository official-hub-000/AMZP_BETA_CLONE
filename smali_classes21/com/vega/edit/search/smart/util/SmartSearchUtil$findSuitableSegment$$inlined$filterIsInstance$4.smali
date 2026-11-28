.class public final Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;-><init>()V

    sput-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil$findSuitableSegment$$inlined$filterIsInstance$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
