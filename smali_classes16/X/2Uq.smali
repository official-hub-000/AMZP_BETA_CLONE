.class public final synthetic LX/2Uq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Uq;->a:Ljava/lang/Runnable;

    iput-object p1, p0, LX/2Uq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/2Uq;->a:Ljava/lang/Runnable;

    iget-object v0, p0, LX/2Uq;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object v0
.end method
