.class public final synthetic LQNA/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:LQNA/ci;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LQNA/ci;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/l3D;->n:LQNA/ci;

    iput-object p2, p0, LQNA/l3D;->t:Ljava/lang/String;

    iput-object p3, p0, LQNA/l3D;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LQNA/l3D;->n:LQNA/ci;

    iget-object v1, p0, LQNA/l3D;->t:Ljava/lang/String;

    iget-object v2, p0, LQNA/l3D;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LQNA/ci;->J2(LQNA/ci;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
