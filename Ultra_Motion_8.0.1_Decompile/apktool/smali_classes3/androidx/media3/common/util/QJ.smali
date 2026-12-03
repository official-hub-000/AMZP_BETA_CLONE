.class public final synthetic Landroidx/media3/common/util/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/common/util/concurrent/UGc;

.field public final synthetic t:Lcom/google/common/util/concurrent/Xo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/UGc;Lcom/google/common/util/concurrent/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/QJ;->n:Lcom/google/common/util/concurrent/UGc;

    iput-object p2, p0, Landroidx/media3/common/util/QJ;->t:Lcom/google/common/util/concurrent/Xo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/util/QJ;->n:Lcom/google/common/util/concurrent/UGc;

    iget-object v1, p0, Landroidx/media3/common/util/QJ;->t:Lcom/google/common/util/concurrent/Xo;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->rl(Lcom/google/common/util/concurrent/UGc;Lcom/google/common/util/concurrent/Xo;)V

    return-void
.end method
