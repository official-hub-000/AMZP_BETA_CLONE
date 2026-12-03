.class final LpMZ/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpMZ/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic O:LpMZ/I28;

.field private final n:LQNA/Z;

.field private final t:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method private constructor <init>(LpMZ/I28;LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, LpMZ/I28$n;->O:LpMZ/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LpMZ/I28$n;->n:LQNA/Z;

    iput-object p3, p0, LpMZ/I28$n;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method

.method synthetic constructor <init>(LpMZ/I28;LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;LpMZ/I28$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LpMZ/I28$n;-><init>(LpMZ/I28;LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LpMZ/I28$n;->O:LpMZ/I28;

    iget-object v1, p0, LpMZ/I28$n;->n:LQNA/Z;

    iget-object v2, p0, LpMZ/I28$n;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, v2}, LpMZ/I28;->t(LpMZ/I28;LQNA/Z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v0, p0, LpMZ/I28$n;->O:LpMZ/I28;

    invoke-static {v0}, LpMZ/I28;->nr(LpMZ/I28;)LQNA/h;

    move-result-object v0

    invoke-virtual {v0}, LQNA/h;->t()V

    iget-object v0, p0, LpMZ/I28$n;->O:LpMZ/I28;

    invoke-static {v0}, LpMZ/I28;->O(LpMZ/I28;)D

    move-result-wide v0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delay for: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " s for report: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LpMZ/I28$n;->n:LQNA/Z;

    invoke-virtual {v4}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-static {v0, v1}, LpMZ/I28;->J2(D)V

    return-void
.end method
