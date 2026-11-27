.class public final Lcom/google/firebase/analytics/jg;
.super Ljava/lang/Object;


# instance fields
.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/google/firebase/analytics/im;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/jg;->e:Ljava/util/Set;

    :goto_0
    const v0, 0xde9c08e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7540d802

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7540d802 -> :sswitch_0
        0xde9c08e -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jg;

    iget-object v0, p0, Lcom/google/firebase/analytics/jg;->e:Ljava/util/Set;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/google/firebase/analytics/im;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jg;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fb(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    const v0, 0xde8f806

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x100b4ee2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xde8f806 -> :sswitch_0
        0x100b4ee2 -> :sswitch_1
    .end sparse-switch
.end method

.method public c(Lcom/google/firebase/analytics/im;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jg;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ae(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_0
    const v0, 0xde9ac7c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    const v0, -0x1729ffa

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1729ffa -> :sswitch_0
        0xde9ac7c -> :sswitch_1
    .end sparse-switch
.end method

.method public d(Lcom/google/firebase/analytics/im;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jg;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/nw;->cr(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    monitor-exit p0

    :goto_0
    const v0, 0xde95f77

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :sswitch_1
    const v0, -0x12ef6351

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12ef6351 -> :sswitch_0
        0xde95f77 -> :sswitch_1
    .end sparse-switch
.end method
