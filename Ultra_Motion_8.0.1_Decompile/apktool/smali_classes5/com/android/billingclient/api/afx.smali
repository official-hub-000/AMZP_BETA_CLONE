.class public final synthetic Lcom/android/billingclient/api/afx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/DAz;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/DAz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/afx;->n:Lcom/android/billingclient/api/DAz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/afx;->n:Lcom/android/billingclient/api/DAz;

    check-cast p1, Lcom/android/billingclient/api/Ml;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/DAz;->lLA(Lcom/android/billingclient/api/Ml;)V

    return-void
.end method
