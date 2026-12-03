.class public final synthetic LQNA/psW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:LIRN/w6;

.field public final synthetic n:LQNA/P;

.field public final synthetic t:Ltq6/DAz$I28$Ml;


# direct methods
.method public synthetic constructor <init>(LQNA/P;Ltq6/DAz$I28$Ml;LIRN/w6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/psW;->n:LQNA/P;

    iput-object p2, p0, LQNA/psW;->t:Ltq6/DAz$I28$Ml;

    iput-object p3, p0, LQNA/psW;->O:LIRN/w6;

    iput-boolean p4, p0, LQNA/psW;->J2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LQNA/psW;->n:LQNA/P;

    iget-object v1, p0, LQNA/psW;->t:Ltq6/DAz$I28$Ml;

    iget-object v2, p0, LQNA/psW;->O:LIRN/w6;

    iget-boolean v3, p0, LQNA/psW;->J2:Z

    invoke-static {v0, v1, v2, v3}, LQNA/P;->n(LQNA/P;Ltq6/DAz$I28$Ml;LIRN/w6;Z)V

    return-void
.end method
