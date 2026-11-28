.class public final Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/TimeRange;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;

    invoke-direct {v0}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$mergeTimeRanges$sortedRanges$2;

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
    .locals 4

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, p1, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
