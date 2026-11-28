.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderBgStatus;,
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderStatus;,
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

.field public d:J

.field public e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

.field public f:I

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

.field public j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

.field public k:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->d:J

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->k:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iput p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->f:I

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->d:J

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
