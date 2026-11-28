.class public final Lcom/vega/editorapi/action/ClipSide;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/editorapi/action/ClipSide;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/action/ClipSide;

    invoke-direct {v0}, Lcom/vega/editorapi/action/ClipSide;-><init>()V

    sput-object v0, Lcom/vega/editorapi/action/ClipSide;->a:Lcom/vega/editorapi/action/ClipSide;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLcom/vega/middlebridge/swig/Segment;)I
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
