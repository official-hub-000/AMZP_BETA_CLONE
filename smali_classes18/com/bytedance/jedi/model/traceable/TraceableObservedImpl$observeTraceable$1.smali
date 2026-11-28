.class public final Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl$observeTraceable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->e()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/traceable/ITraceable<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl$observeTraceable$1;->e:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/jedi/model/traceable/ITraceable;

    iget-object v0, p0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl$observeTraceable$1;->e:Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;

    iget-object v0, v0, Lcom/bytedance/jedi/model/traceable/TraceableObservedImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/jedi/model/traceable/ITracePoint;

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/traceable/ITraceable;->b(Lcom/bytedance/jedi/model/traceable/ITracePoint;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
