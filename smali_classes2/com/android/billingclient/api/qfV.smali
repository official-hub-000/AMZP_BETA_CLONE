.class public final synthetic Lcom/android/billingclient/api/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:LdU2/Enc;

.field public final synthetic j:Lcom/android/billingclient/api/A;

.field public final synthetic x:LdU2/qfV;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/A;LdU2/Enc;LdU2/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/qfV;->j:Lcom/android/billingclient/api/A;

    iput-object p2, p0, Lcom/android/billingclient/api/qfV;->cD:LdU2/Enc;

    iput-object p3, p0, Lcom/android/billingclient/api/qfV;->x:LdU2/qfV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/qfV;->j:Lcom/android/billingclient/api/A;

    iget-object v1, p0, Lcom/android/billingclient/api/qfV;->cD:LdU2/Enc;

    iget-object v2, p0, Lcom/android/billingclient/api/qfV;->x:LdU2/qfV;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/A;->XA(LdU2/Enc;LdU2/qfV;)V

    return-void
.end method
