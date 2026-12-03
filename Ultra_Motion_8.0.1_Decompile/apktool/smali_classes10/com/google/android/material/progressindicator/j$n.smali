.class Lcom/google/android/material/progressindicator/j$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/progressindicator/j;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/j$n;->n:Lcom/google/android/material/progressindicator/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j$n;->n:Lcom/google/android/material/progressindicator/j;

    invoke-static {v0}, Lcom/google/android/material/progressindicator/j;->rl(Lcom/google/android/material/progressindicator/j;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/j$n;->n:Lcom/google/android/material/progressindicator/j;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/progressindicator/j;->t(Lcom/google/android/material/progressindicator/j;J)J

    return-void
.end method
