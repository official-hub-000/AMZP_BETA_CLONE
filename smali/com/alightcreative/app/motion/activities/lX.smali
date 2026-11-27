.class public abstract Lcom/alightcreative/app/motion/activities/lX;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/lX;->hUw:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final hUw()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/lX;->hUw:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method
