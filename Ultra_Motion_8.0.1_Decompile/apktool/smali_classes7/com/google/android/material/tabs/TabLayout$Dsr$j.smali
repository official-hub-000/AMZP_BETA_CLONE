.class Lcom/google/android/material/tabs/TabLayout$Dsr$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tabs/TabLayout$Dsr;->nr(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/view/View;

.field final synthetic rl:Lcom/google/android/material/tabs/TabLayout$Dsr;


# direct methods
.method constructor <init>(Lcom/google/android/material/tabs/TabLayout$Dsr;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$Dsr$j;->rl:Lcom/google/android/material/tabs/TabLayout$Dsr;

    iput-object p2, p0, Lcom/google/android/material/tabs/TabLayout$Dsr$j;->n:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$Dsr$j;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$Dsr$j;->rl:Lcom/google/android/material/tabs/TabLayout$Dsr;

    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout$Dsr$j;->n:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Dsr;->n(Lcom/google/android/material/tabs/TabLayout$Dsr;Landroid/view/View;)V

    :cond_0
    return-void
.end method
