.class public final synthetic Lcom/google/android/material/internal/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/internal/QJ;->n:Landroid/view/View;

    iput-boolean p2, p0, Lcom/google/android/material/internal/QJ;->t:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/QJ;->n:Landroid/view/View;

    iget-boolean v1, p0, Lcom/google/android/material/internal/QJ;->t:Z

    invoke-static {v0, v1}, Lcom/google/android/material/internal/l3D;->n(Landroid/view/View;Z)V

    return-void
.end method
