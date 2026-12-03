.class public final synthetic LOS/I28;
.super Ljava/lang/Object;

# interfaces
.implements LOS/Pl;


# instance fields
.field public synthetic n:LGJW/r;


# direct methods
.method public synthetic constructor <init>(LGJW/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOS/I28;->n:LGJW/r;

    return-void
.end method


# virtual methods
.method public final n(Lcom/android/billingclient/api/Ml;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LOS/I28;->n:LGJW/r;

    invoke-static {v0, p1, p2}, LOS/fuX;->nr(LGJW/r;Lcom/android/billingclient/api/Ml;Ljava/util/List;)V

    return-void
.end method
