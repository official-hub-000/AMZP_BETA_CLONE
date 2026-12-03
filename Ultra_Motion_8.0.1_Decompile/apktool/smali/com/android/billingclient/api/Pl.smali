.class public final synthetic Lcom/android/billingclient/api/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic J2:Landroid/os/Bundle;

.field public final synthetic O:Lcom/android/billingclient/api/w6;

.field public final synthetic n:Lcom/android/billingclient/api/n;

.field public final synthetic nr:Ljava/lang/String;

.field public final synthetic rl:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/n;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/w6;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Pl;->n:Lcom/android/billingclient/api/n;

    iput p2, p0, Lcom/android/billingclient/api/Pl;->rl:I

    iput-object p3, p0, Lcom/android/billingclient/api/Pl;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/billingclient/api/Pl;->nr:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/billingclient/api/Pl;->O:Lcom/android/billingclient/api/w6;

    iput-object p6, p0, Lcom/android/billingclient/api/Pl;->J2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/billingclient/api/Pl;->n:Lcom/android/billingclient/api/n;

    iget v1, p0, Lcom/android/billingclient/api/Pl;->rl:I

    iget-object v2, p0, Lcom/android/billingclient/api/Pl;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/billingclient/api/Pl;->nr:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/Pl;->O:Lcom/android/billingclient/api/w6;

    iget-object v5, p0, Lcom/android/billingclient/api/Pl;->J2:Landroid/os/Bundle;

    invoke-virtual/range {v0 .. v5}, Lcom/android/billingclient/api/n;->eWT(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/w6;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
