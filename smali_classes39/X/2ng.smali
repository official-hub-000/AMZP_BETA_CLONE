.class public final LX/2ng;
.super LX/2b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2ni;,
        LX/2nf;,
        LX/2nh;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2b0<",
        "TT;",
        "LX/2Zb<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/functions/Function;Lio/reactivex/functions/Function;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+TK;>;",
            "Lio/reactivex/functions/Function<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2b0;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, LX/2ng;->a:Lio/reactivex/functions/Function;

    iput-object p3, p0, LX/2ng;->b:Lio/reactivex/functions/Function;

    iput p4, p0, LX/2ng;->c:I

    iput-boolean p5, p0, LX/2ng;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "LX/2Zb<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    new-instance v1, LX/2nh;

    iget-object v3, p0, LX/2ng;->a:Lio/reactivex/functions/Function;

    iget-object v4, p0, LX/2ng;->b:Lio/reactivex/functions/Function;

    iget v5, p0, LX/2ng;->c:I

    iget-boolean v6, p0, LX/2ng;->d:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/2nh;-><init>(Lio/reactivex/Observer;Lio/reactivex/functions/Function;Lio/reactivex/functions/Function;IZ)V

    invoke-interface {v0, v1}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
