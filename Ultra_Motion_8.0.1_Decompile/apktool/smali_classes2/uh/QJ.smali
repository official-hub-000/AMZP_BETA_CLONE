.class public final synthetic Luh/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Luh/aC;

.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:Luh/r;

.field public final synthetic r:LPe/C;

.field public final synthetic t:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Luh/r;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Luh/aC;LPe/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/QJ;->n:Luh/r;

    iput-object p2, p0, Luh/QJ;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Luh/QJ;->O:Landroid/content/Context;

    iput-object p4, p0, Luh/QJ;->J2:Luh/aC;

    iput-object p5, p0, Luh/QJ;->r:LPe/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Luh/QJ;->n:Luh/r;

    iget-object v1, p0, Luh/QJ;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Luh/QJ;->O:Landroid/content/Context;

    iget-object v3, p0, Luh/QJ;->J2:Luh/aC;

    iget-object v4, p0, Luh/QJ;->r:LPe/C;

    invoke-static {v0, v1, v2, v3, v4}, Luh/r;->O(Luh/r;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Luh/aC;LPe/C;)V

    return-void
.end method
