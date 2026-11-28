.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocalRenderTask"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

.field public final c:Ljava/lang/String;

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->b:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->c:Ljava/lang/String;

    return-void
.end method
