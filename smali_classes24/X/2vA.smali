.class public final LX/2vA;
.super LX/2v8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2v8<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2a0bdab9530de829L


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;LX/2t6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/2v8;-><init>(Lio/reactivex/ObservableSource;LX/2t6;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LX/2v8;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LX/2v8;->a:Lio/reactivex/Observer;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, LX/2v8;->c()V

    return-void
.end method
