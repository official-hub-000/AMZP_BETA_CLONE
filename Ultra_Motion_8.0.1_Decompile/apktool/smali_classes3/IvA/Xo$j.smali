.class LIvA/Xo$j;
.super Ljava/lang/Object;

# interfaces
.implements LBGJ/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIvA/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LIvA/Xo;


# direct methods
.method constructor <init>(LIvA/Xo;)V
    .locals 0

    iput-object p1, p0, LIvA/Xo$j;->n:LIvA/Xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LIvA/qz;->n()LIvA/qz$I28;

    move-result-object v0

    new-instance v1, LsMY/j;

    iget-object v2, p0, LIvA/Xo$j;->n:LIvA/Xo;

    invoke-direct {v1, v2}, LsMY/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LIvA/qz$I28;->n(LsMY/j;)LIvA/qz$I28;

    move-result-object v0

    invoke-virtual {v0}, LIvA/qz$I28;->rl()LIvA/CN3;

    move-result-object v0

    return-object v0
.end method
