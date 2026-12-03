.class public final synthetic LN67/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/util/BiConsumer;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN67/qz;->n:Lcom/google/firebase/remoteconfig/internal/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LN67/qz;->n:Lcom/google/firebase/remoteconfig/internal/r;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/firebase/remoteconfig/internal/CN3;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/remoteconfig/internal/r;->n(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V

    return-void
.end method
