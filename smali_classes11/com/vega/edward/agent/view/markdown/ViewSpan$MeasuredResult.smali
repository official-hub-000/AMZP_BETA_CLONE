.class public final Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/ViewSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MeasuredResult"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->a:I

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->b:I

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->c:I

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->d:I

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->e:I

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->f:I

    iput-object v1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    return-void
.end method
