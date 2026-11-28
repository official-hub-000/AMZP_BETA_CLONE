.class public final LX/2s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2s1;

.field public final synthetic b:LX/2s2;


# direct methods
.method public constructor <init>(LX/2s2;LX/2s1;)V
    .locals 0

    iput-object p1, p0, LX/2s4;->b:LX/2s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2s4;->a:LX/2s1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2s4;->a:LX/2s1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2s1;->d:Z

    iget-object v0, p0, LX/2s4;->b:LX/2s2;

    iget-object v1, v0, LX/2s2;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v0, p0, LX/2s4;->a:LX/2s1;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
