.class public final Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/model/VisualLineHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimePoint"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;


# direct methods
.method public constructor <init>(JLcom/vega/edit/base/model/VisualLineHelper$PointType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->a:J

    iput-object p3, p0, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    return-void
.end method
