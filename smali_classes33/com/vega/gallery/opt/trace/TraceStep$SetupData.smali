.class public final Lcom/vega/gallery/opt/trace/TraceStep$SetupData;
.super Lcom/vega/gallery/opt/trace/TraceStep;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/opt/trace/TraceStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetupData"
.end annotation


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vega/gallery/opt/trace/TraceStep;-><init>(I)V

    iput p1, p0, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;->e:I

    return-void
.end method
