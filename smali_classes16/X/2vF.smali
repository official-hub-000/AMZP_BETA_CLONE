.class public final LX/2vF;
.super LX/2vD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2vB;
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
        "LX/2vD<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2a0bdab9530de829L


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;LX/2t5;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/2vD;-><init>(Lorg/reactivestreams/Publisher;LX/2t5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LX/2vD;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LX/2vD;->a:Lorg/reactivestreams/Subscriber;

    invoke-interface {v0}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, LX/2vD;->c()V

    return-void
.end method
