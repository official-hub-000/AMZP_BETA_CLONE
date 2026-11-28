.class public final synthetic LX/4HM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HM;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iput-object p2, p0, LX/4HM;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4HM;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;

    iget-object v3, p0, LX/4HM;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->c:Lcoil3/compose/AsyncImagePainter$State$Success;

    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v1

    new-instance v0, LX/4KH;

    invoke-direct {v0, v1, v2}, LX/4KH;-><init>(J)V

    iput-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfRenderState;->b:Lkotlin/time/TimeMark;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
