.class Lcom/google/android/material/progressindicator/j$w6;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lcom/google/android/material/progressindicator/j;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/j$w6;->rl:Lcom/google/android/material/progressindicator/j;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public rl(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/progressindicator/j$w6;->rl:Lcom/google/android/material/progressindicator/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/j;->setIndeterminate(Z)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/j$w6;->rl:Lcom/google/android/material/progressindicator/j;

    invoke-static {p1}, Lcom/google/android/material/progressindicator/j;->nr(Lcom/google/android/material/progressindicator/j;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/j$w6;->rl:Lcom/google/android/material/progressindicator/j;

    invoke-static {v1}, Lcom/google/android/material/progressindicator/j;->O(Lcom/google/android/material/progressindicator/j;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/progressindicator/j;->HI(IZ)V

    return-void
.end method
