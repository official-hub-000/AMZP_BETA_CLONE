.class public final LX/2wH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2vn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LX/2tB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2tB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LX/2vn;


# direct methods
.method public constructor <init>(LX/2vn;LX/2tB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2tB<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2wH;->b:LX/2vn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2wH;->a:LX/2tB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2wH;->b:LX/2vn;

    iget-object v3, p0, LX/2wH;->a:LX/2tB;

    iget-object v2, v4, LX/2vu;->d:LX/2jw;

    new-instance v1, LX/2wR;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/2wR;-><init>(LX/2tB;Z)V

    invoke-interface {v2, v1}, LX/2ie;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/2vu;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/2vn;->k()V

    :cond_0
    return-void
.end method
