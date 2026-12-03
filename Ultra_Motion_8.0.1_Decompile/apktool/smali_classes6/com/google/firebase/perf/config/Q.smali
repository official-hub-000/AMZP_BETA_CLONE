.class public final synthetic Lcom/google/firebase/perf/config/Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/perf/config/r;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/config/r;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/config/Q;->n:Lcom/google/firebase/perf/config/r;

    iput-object p2, p0, Lcom/google/firebase/perf/config/Q;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/config/Q;->n:Lcom/google/firebase/perf/config/r;

    iget-object v1, p0, Lcom/google/firebase/perf/config/Q;->t:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/config/r;->n(Lcom/google/firebase/perf/config/r;Landroid/content/Context;)V

    return-void
.end method
