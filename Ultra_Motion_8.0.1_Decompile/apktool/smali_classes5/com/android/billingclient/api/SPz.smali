.class public final synthetic Lcom/android/billingclient/api/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:LOS/C;

.field public final synthetic n:Lcom/android/billingclient/api/DAz;

.field public final synthetic t:LOS/aC;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/DAz;LOS/aC;LOS/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/SPz;->n:Lcom/android/billingclient/api/DAz;

    iput-object p2, p0, Lcom/android/billingclient/api/SPz;->t:LOS/aC;

    iput-object p3, p0, Lcom/android/billingclient/api/SPz;->O:LOS/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/SPz;->n:Lcom/android/billingclient/api/DAz;

    iget-object v1, p0, Lcom/android/billingclient/api/SPz;->t:LOS/aC;

    iget-object v2, p0, Lcom/android/billingclient/api/SPz;->O:LOS/C;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/DAz;->ER(LOS/aC;LOS/C;)V

    return-void
.end method
