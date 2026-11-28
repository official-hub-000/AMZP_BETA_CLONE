.class public final LX/2nb;
.super LX/2ZM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2na;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/2ZM<",
        "TK;TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:LX/2nd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2nd<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/2nd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "LX/2nd<",
            "TT;TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2ZM;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/2nb;->b:LX/2nd;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lorg/reactivestreams/Subscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/2nb;->b:LX/2nd;

    invoke-virtual {v0, p1}, LX/2nd;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
