.class Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/button/MaterialButtonToggleGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# static fields
.field private static final O:Lmfo/w6;


# instance fields
.field n:Lmfo/w6;

.field nr:Lmfo/w6;

.field rl:Lmfo/w6;

.field t:Lmfo/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfo/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfo/j;-><init>(F)V

    sput-object v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->O:Lmfo/w6;

    return-void
.end method

.method constructor <init>(Lmfo/w6;Lmfo/w6;Lmfo/w6;Lmfo/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->n:Lmfo/w6;

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->rl:Lmfo/w6;

    iput-object p4, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->t:Lmfo/w6;

    iput-object p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->nr:Lmfo/w6;

    return-void
.end method

.method public static J2(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->n:Lmfo/w6;

    sget-object v2, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->O:Lmfo/w6;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->rl:Lmfo/w6;

    invoke-direct {v0, v1, v2, p0, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;-><init>(Lmfo/w6;Lmfo/w6;Lmfo/w6;Lmfo/w6;)V

    return-object v0
.end method

.method public static O(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;Landroid/view/View;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/internal/l3D;->Uo(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->nr(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->t(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    sget-object v1, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->O:Lmfo/w6;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->nr:Lmfo/w6;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->t:Lmfo/w6;

    invoke-direct {v0, v1, v2, v1, p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;-><init>(Lmfo/w6;Lmfo/w6;Lmfo/w6;Lmfo/w6;)V

    return-object v0
.end method

.method public static nr(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    sget-object v1, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->O:Lmfo/w6;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->rl:Lmfo/w6;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->t:Lmfo/w6;

    invoke-direct {v0, v1, v1, v2, p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;-><init>(Lmfo/w6;Lmfo/w6;Lmfo/w6;Lmfo/w6;)V

    return-object v0
.end method

.method public static rl(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;Landroid/view/View;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/internal/l3D;->Uo(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->t(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->nr(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;)Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->n:Lmfo/w6;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->nr:Lmfo/w6;

    sget-object v2, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;->O:Lmfo/w6;

    invoke-direct {v0, v1, p0, v2, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup$w6;-><init>(Lmfo/w6;Lmfo/w6;Lmfo/w6;Lmfo/w6;)V

    return-object v0
.end method
