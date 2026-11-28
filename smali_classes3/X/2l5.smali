.class public final LX/2l5;
.super Lio/reactivex/Completable;

# interfaces
.implements Lio/reactivex/internal/fuseable/FuseToFlowable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2oW;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Completable;",
        "Lio/reactivex/internal/fuseable/FuseToFlowable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+",
            "Lio/reactivex/CompletableSource;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(ILio/reactivex/Flowable;Lio/reactivex/functions/Function;Z)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/Completable;-><init>()V

    iput-object p2, p0, LX/2l5;->a:Lio/reactivex/Flowable;

    iput-object p3, p0, LX/2l5;->b:Lio/reactivex/functions/Function;

    iput-boolean p4, p0, LX/2l5;->d:Z

    iput p1, p0, LX/2l5;->c:I

    return-void
.end method


# virtual methods
.method public final fuseToFlowable()Lio/reactivex/Flowable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation

    new-instance v4, LX/2lk;

    iget-object v3, p0, LX/2l5;->a:Lio/reactivex/Flowable;

    iget-object v2, p0, LX/2l5;->b:Lio/reactivex/functions/Function;

    iget-boolean v1, p0, LX/2l5;->d:Z

    iget v0, p0, LX/2l5;->c:I

    invoke-direct {v4, v0, v3, v2, v1}, LX/2lk;-><init>(ILio/reactivex/Flowable;Lio/reactivex/functions/Function;Z)V

    invoke-static {v4}, Lio/reactivex/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/Flowable;)Lio/reactivex/Flowable;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeActual(Lio/reactivex/CompletableObserver;)V
    .locals 5

    iget-object v4, p0, LX/2l5;->a:Lio/reactivex/Flowable;

    new-instance v3, LX/2oW;

    iget-object v2, p0, LX/2l5;->b:Lio/reactivex/functions/Function;

    iget-boolean v1, p0, LX/2l5;->d:Z

    iget v0, p0, LX/2l5;->c:I

    invoke-direct {v3, p1, v2, v1, v0}, LX/2oW;-><init>(Lio/reactivex/CompletableObserver;Lio/reactivex/functions/Function;ZI)V

    invoke-virtual {v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/FlowableSubscriber;)V

    return-void
.end method
