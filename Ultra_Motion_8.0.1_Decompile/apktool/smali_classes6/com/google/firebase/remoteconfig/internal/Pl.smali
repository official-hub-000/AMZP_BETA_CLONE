.class public final synthetic Lcom/google/firebase/remoteconfig/internal/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/firebase/remoteconfig/internal/CN3;

.field public final synthetic n:Lcom/google/android/gms/common/util/BiConsumer;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/Pl;->n:Lcom/google/android/gms/common/util/BiConsumer;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/Pl;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/Pl;->O:Lcom/google/firebase/remoteconfig/internal/CN3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Pl;->n:Lcom/google/android/gms/common/util/BiConsumer;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Pl;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/Pl;->O:Lcom/google/firebase/remoteconfig/internal/CN3;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/remoteconfig/internal/Xo;->n(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/CN3;)V

    return-void
.end method
