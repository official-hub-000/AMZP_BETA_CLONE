.class public final synthetic LAvf/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/firebase/perf/session/PerfSession;

.field public final synthetic n:Lcom/google/firebase/perf/session/SessionManager;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAvf/n;->n:Lcom/google/firebase/perf/session/SessionManager;

    iput-object p2, p0, LAvf/n;->t:Landroid/content/Context;

    iput-object p3, p0, LAvf/n;->O:Lcom/google/firebase/perf/session/PerfSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LAvf/n;->n:Lcom/google/firebase/perf/session/SessionManager;

    iget-object v1, p0, LAvf/n;->t:Landroid/content/Context;

    iget-object v2, p0, LAvf/n;->O:Lcom/google/firebase/perf/session/PerfSession;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->rl(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V

    return-void
.end method
