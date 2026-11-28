.class public final LX/2wI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2vh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2th;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2th<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LX/2vh;


# direct methods
.method public constructor <init>(LX/2vh;LX/2th;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2th<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2wI;->b:LX/2vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2wI;->a:LX/2th;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2wI;->b:LX/2vh;

    iget-object v3, p0, LX/2wI;->a:LX/2th;

    iget-object v2, v4, LX/2vj;->c:LX/2jw;

    new-instance v1, LX/2wS;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/2wS;-><init>(LX/2th;Z)V

    invoke-interface {v2, v1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/2vj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/2vh;->g()V

    :cond_0
    return-void
.end method
