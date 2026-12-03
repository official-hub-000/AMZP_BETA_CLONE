.class public final synthetic LQNA/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:LQNA/ci;

.field public final synthetic t:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LQNA/ci;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/c;->n:LQNA/ci;

    iput-object p2, p0, LQNA/c;->t:Ljava/lang/Throwable;

    iput-object p3, p0, LQNA/c;->O:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LQNA/c;->n:LQNA/ci;

    iget-object v1, p0, LQNA/c;->t:Ljava/lang/Throwable;

    iget-object v2, p0, LQNA/c;->O:Ljava/util/Map;

    invoke-static {v0, v1, v2}, LQNA/ci;->Uo(LQNA/ci;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
