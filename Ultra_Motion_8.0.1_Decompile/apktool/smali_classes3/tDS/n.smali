.class public final synthetic LtDS/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:Z

.field public final synthetic n:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtDS/n;->n:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iput-boolean p2, p0, LtDS/n;->t:Z

    iput-boolean p3, p0, LtDS/n;->O:Z

    iput-object p4, p0, LtDS/n;->J2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LtDS/n;->n:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-boolean v1, p0, LtDS/n;->t:Z

    iget-boolean v2, p0, LtDS/n;->O:Z

    iget-object v3, p0, LtDS/n;->J2:Ljava/util/List;

    check-cast p1, LifA/j;

    invoke-static {v0, v1, v2, v3, p1}, LtDS/w6;->rl(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;LifA/j;)LtDS/j;

    move-result-object p1

    return-object p1
.end method
