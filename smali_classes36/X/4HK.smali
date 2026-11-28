.class public final synthetic LX/4HK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

.field public final synthetic b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HK;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iput-object p2, p0, LX/4HK;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iput-object p3, p0, LX/4HK;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4HK;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/4HK;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;

    iget-object v4, p0, LX/4HK;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iget-object v3, p0, LX/4HK;->c:Ljava/lang/String;

    iget-object v2, p0, LX/4HK;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->g:Z

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->p:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->m:Z

    const/4 v0, -0x1

    iput v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->n:I

    iget-object v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;->b:Lcoil3/request/ErrorResult;

    iget-object v0, v0, Lcoil3/request/ErrorResult;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;->b:Lcoil3/request/ErrorResult;

    iget-object v0, v0, Lcoil3/request/ErrorResult;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->o:Ljava/lang/String;

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v5, v4, v3, v0, v1}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->b(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Ljava/lang/String;J)V

    goto :goto_0
.end method
