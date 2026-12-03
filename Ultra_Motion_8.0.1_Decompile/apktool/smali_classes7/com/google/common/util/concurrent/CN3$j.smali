.class public abstract Lcom/google/common/util/concurrent/CN3$j;
.super Lcom/google/common/util/concurrent/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# instance fields
.field private final n:Lcom/google/common/util/concurrent/Xo;


# direct methods
.method protected constructor <init>(Lcom/google/common/util/concurrent/Xo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/CN3;-><init>()V

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/Xo;

    iput-object p1, p0, Lcom/google/common/util/concurrent/CN3$j;->n:Lcom/google/common/util/concurrent/Xo;

    return-void
.end method


# virtual methods
.method protected final J2()Lcom/google/common/util/concurrent/Xo;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/CN3$j;->n:Lcom/google/common/util/concurrent/Xo;

    return-object v0
.end method

.method protected bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/CN3$j;->J2()Lcom/google/common/util/concurrent/Xo;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic t()Ljava/util/concurrent/Future;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/CN3$j;->J2()Lcom/google/common/util/concurrent/Xo;

    move-result-object v0

    return-object v0
.end method
