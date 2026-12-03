.class Lcom/google/android/material/badge/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/badge/j;->wTp(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/google/android/material/badge/j;

.field final synthetic n:Landroid/view/View;

.field final synthetic t:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/google/android/material/badge/j;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/badge/j$j;->O:Lcom/google/android/material/badge/j;

    iput-object p2, p0, Lcom/google/android/material/badge/j$j;->n:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/material/badge/j$j;->t:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/badge/j$j;->O:Lcom/google/android/material/badge/j;

    iget-object v1, p0, Lcom/google/android/material/badge/j$j;->n:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/material/badge/j$j;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/badge/j;->rV9(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
