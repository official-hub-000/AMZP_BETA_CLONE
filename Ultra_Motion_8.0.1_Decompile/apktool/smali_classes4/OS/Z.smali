.class public final synthetic LOS/Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:LOS/C;

.field public final synthetic t:LOS/aC;


# direct methods
.method public synthetic constructor <init>(LOS/C;LOS/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOS/Z;->n:LOS/C;

    iput-object p2, p0, LOS/Z;->t:LOS/aC;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LOS/Z;->n:LOS/C;

    iget-object v1, p0, LOS/Z;->t:LOS/aC;

    check-cast p1, Lcom/android/billingclient/api/Ml;

    invoke-virtual {v1}, LOS/aC;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LOS/C;->n(Lcom/android/billingclient/api/Ml;Ljava/lang/String;)V

    return-void
.end method
