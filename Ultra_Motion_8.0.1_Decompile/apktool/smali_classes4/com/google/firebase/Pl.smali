.class public abstract Lcom/google/firebase/Pl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O()Lcom/google/firebase/Pl;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/Pl;->n(JJJ)Lcom/google/firebase/Pl;

    move-result-object v0

    return-object v0
.end method

.method public static n(JJJ)Lcom/google/firebase/Pl;
    .locals 7

    new-instance v0, Lcom/google/firebase/j;

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/j;-><init>(JJJ)V

    return-object v0
.end method


# virtual methods
.method public abstract nr()J
.end method

.method public abstract rl()J
.end method

.method public abstract t()J
.end method
