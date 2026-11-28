.class public final LX/2nf;
.super LX/2Zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2Zb<",
        "TK;TT;>;"
    }
.end annotation


# instance fields
.field public final b:LX/2ni;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ni<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/2ni;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "LX/2ni<",
            "TT;TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2Zb;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/2nf;->b:LX/2ni;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2nf;->b:LX/2ni;

    invoke-virtual {v0, p1}, LX/2ni;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
