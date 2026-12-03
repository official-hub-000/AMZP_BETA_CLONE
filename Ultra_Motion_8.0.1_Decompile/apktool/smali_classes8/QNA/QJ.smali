.class public final synthetic LQNA/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LQNA/ci;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LQNA/ci;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/QJ;->n:LQNA/ci;

    iput-object p2, p0, LQNA/QJ;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LQNA/QJ;->n:LQNA/ci;

    iget-object v1, p0, LQNA/QJ;->t:Ljava/lang/String;

    invoke-static {v0, v1}, LQNA/ci;->t(LQNA/ci;Ljava/lang/String;)V

    return-void
.end method
