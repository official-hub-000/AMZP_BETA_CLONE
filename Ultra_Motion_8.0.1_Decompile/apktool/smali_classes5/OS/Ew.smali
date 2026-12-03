.class public final synthetic LOS/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:LOS/n;


# direct methods
.method public synthetic constructor <init>(LOS/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOS/Ew;->n:LOS/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LOS/Ew;->n:LOS/n;

    check-cast p1, Lcom/android/billingclient/api/Ml;

    invoke-interface {v0, p1}, LOS/n;->n(Lcom/android/billingclient/api/Ml;)V

    return-void
.end method
