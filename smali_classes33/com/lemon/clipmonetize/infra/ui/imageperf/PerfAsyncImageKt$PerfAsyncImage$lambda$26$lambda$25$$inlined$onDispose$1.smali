.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

.field public final synthetic b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iput-object p3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v4, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->g:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->m:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt$PerfAsyncImage$lambda$26$lambda$25$$inlined$onDispose$1;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->b(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
