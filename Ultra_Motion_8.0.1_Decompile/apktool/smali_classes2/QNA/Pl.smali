.class public final synthetic LQNA/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LQNA/eO;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LQNA/eO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/Pl;->n:LQNA/eO;

    iput-object p2, p0, LQNA/Pl;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LQNA/Pl;->n:LQNA/eO;

    iget-object v1, p0, LQNA/Pl;->t:Ljava/lang/String;

    invoke-static {v0, v1}, LQNA/eO;->rl(LQNA/eO;Ljava/lang/String;)V

    return-void
.end method
