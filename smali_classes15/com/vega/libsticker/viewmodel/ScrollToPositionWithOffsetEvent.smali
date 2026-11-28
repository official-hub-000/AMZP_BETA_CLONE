.class public final Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IJZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;->b:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;->c:I

    iput-wide p3, p0, Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;->d:J

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;->e:Z

    return-void
.end method
