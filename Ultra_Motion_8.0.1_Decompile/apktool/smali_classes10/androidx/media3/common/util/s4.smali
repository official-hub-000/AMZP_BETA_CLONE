.class public final synthetic Landroidx/media3/common/util/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic n:Lcom/google/common/util/concurrent/UGc;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/UGc;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/s4;->n:Lcom/google/common/util/concurrent/UGc;

    iput-object p2, p0, Landroidx/media3/common/util/s4;->t:Ljava/lang/Runnable;

    iput-object p3, p0, Landroidx/media3/common/util/s4;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/common/util/s4;->n:Lcom/google/common/util/concurrent/UGc;

    iget-object v1, p0, Landroidx/media3/common/util/s4;->t:Ljava/lang/Runnable;

    iget-object v2, p0, Landroidx/media3/common/util/s4;->O:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->n(Lcom/google/common/util/concurrent/UGc;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
