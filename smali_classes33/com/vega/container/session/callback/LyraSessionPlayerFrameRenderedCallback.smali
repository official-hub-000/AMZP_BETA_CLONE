.class public final Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/draft/ve/utils/DraftPerformanceStatics;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/draft/ve/utils/DraftPerformanceStatics;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/draft/ve/utils/DraftPerformanceStatics;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;->a:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iput-object p2, p0, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v2, p0, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;->a:Lcom/draft/ve/utils/DraftPerformanceStatics;

    const-string v1, "edit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/draft/ve/utils/DraftPerformanceStatics;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
