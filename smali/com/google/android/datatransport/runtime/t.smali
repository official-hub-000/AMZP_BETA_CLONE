.class public final Lcom/google/android/datatransport/runtime/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/Transport;


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/j;

.field public final b:Ljava/lang/String;

.field public final c:LC5/b;

.field public final d:Lcom/google/android/datatransport/Transformer;

.field public final e:Lcom/google/android/datatransport/runtime/u;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/j;Ljava/lang/String;LC5/b;Lcom/google/android/datatransport/Transformer;Lcom/google/android/datatransport/runtime/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/t;->a:Lcom/google/android/datatransport/runtime/j;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/t;->c:LC5/b;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/t;->d:Lcom/google/android/datatransport/Transformer;

    iput-object p5, p0, Lcom/google/android/datatransport/runtime/t;->e:Lcom/google/android/datatransport/runtime/u;

    return-void
.end method


# virtual methods
.method public final a(LC5/a;Lcom/google/android/datatransport/TransportScheduleCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/t;->d:Lcom/google/android/datatransport/Transformer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/t;->e:Lcom/google/android/datatransport/runtime/u;

    iget-object v2, v1, Lcom/google/android/datatransport/runtime/u;->c:Lcom/google/android/datatransport/runtime/scheduling/Scheduler;

    iget-object v3, p1, LC5/a;->b:Lcom/google/android/datatransport/Priority;

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/t;->a:Lcom/google/android/datatransport/runtime/j;

    invoke-virtual {v4, v3}, Lcom/google/android/datatransport/runtime/s;->b(Lcom/google/android/datatransport/Priority;)Lcom/google/android/datatransport/runtime/j;

    move-result-object v3

    new-instance v4, LT5/m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, LT5/m;->f:Ljava/lang/Object;

    iget-object v5, v1, Lcom/google/android/datatransport/runtime/u;->a:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v5}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, LT5/m;->d:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/datatransport/runtime/u;->b:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v1}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LT5/m;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/t;->b:Ljava/lang/String;

    iput-object v1, v4, LT5/m;->a:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/datatransport/runtime/m;

    iget-object p1, p1, LC5/a;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcom/google/android/datatransport/Transformer;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/t;->c:LC5/b;

    invoke-direct {v1, p0, p1}, Lcom/google/android/datatransport/runtime/m;-><init>(LC5/b;[B)V

    iput-object v1, v4, LT5/m;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v4, LT5/m;->b:Ljava/lang/Object;

    invoke-virtual {v4}, LT5/m;->b()Lcom/google/android/datatransport/runtime/h;

    move-result-object p0

    invoke-interface {v2, v3, p0, p2}, Lcom/google/android/datatransport/runtime/scheduling/Scheduler;->a(Lcom/google/android/datatransport/runtime/j;Lcom/google/android/datatransport/runtime/h;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transformer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(LC5/a;)V
    .locals 2

    new-instance v0, Landroidx/media3/common/text/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Landroidx/media3/common/text/a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/datatransport/runtime/t;->a(LC5/a;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    return-void
.end method
