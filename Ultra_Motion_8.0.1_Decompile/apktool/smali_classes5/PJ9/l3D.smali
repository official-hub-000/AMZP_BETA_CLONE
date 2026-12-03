.class public final synthetic LPJ9/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Z

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPJ9/l3D;->n:Z

    iput-object p2, p0, LPJ9/l3D;->rl:Ljava/lang/String;

    iput-object p3, p0, LPJ9/l3D;->t:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-boolean v0, p0, LPJ9/l3D;->n:Z

    iget-object v1, p0, LPJ9/l3D;->rl:Ljava/lang/String;

    iget-object v2, p0, LPJ9/l3D;->t:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, LPJ9/DAz;->xMQ(ZLjava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
