.class public Lcom/google/crypto/tink/shaded/protobuf/Xo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Xo$j;
    }
.end annotation


# static fields
.field static final nr:Lcom/google/crypto/tink/shaded/protobuf/Xo;

.field private static rl:Z = true

.field private static volatile t:Lcom/google/crypto/tink/shaded/protobuf/Xo;


# instance fields
.field private final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Xo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Xo;-><init>(Z)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->nr:Lcom/google/crypto/tink/shaded/protobuf/Xo;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->n:Ljava/util/Map;

    return-void
.end method

.method public static rl()Lcom/google/crypto/tink/shaded/protobuf/Xo;
    .locals 2

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->t:Lcom/google/crypto/tink/shaded/protobuf/Xo;

    if-nez v0, :cond_2

    const-class v1, Lcom/google/crypto/tink/shaded/protobuf/Xo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->t:Lcom/google/crypto/tink/shaded/protobuf/Xo;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->rl:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Pl;->n()Lcom/google/crypto/tink/shaded/protobuf/Xo;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->nr:Lcom/google/crypto/tink/shaded/protobuf/Xo;

    :goto_0
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->t:Lcom/google/crypto/tink/shaded/protobuf/Xo;

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public n(Lcom/google/crypto/tink/shaded/protobuf/rv6;I)Lcom/google/crypto/tink/shaded/protobuf/Q$w6;
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo;->n:Ljava/util/Map;

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;

    invoke-direct {v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
