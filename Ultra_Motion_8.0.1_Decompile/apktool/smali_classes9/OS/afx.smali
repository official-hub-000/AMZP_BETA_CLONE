.class public final synthetic LOS/afx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:LOS/Pl;


# direct methods
.method public synthetic constructor <init>(LOS/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOS/afx;->n:LOS/Pl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/billingclient/api/Ml;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LOS/afx;->n:LOS/Pl;

    invoke-interface {v1, p1, v0}, LOS/Pl;->n(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V

    return-void
.end method
