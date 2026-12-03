.class abstract Lcom/google/android/material/progressindicator/aC;
.super Ljava/lang/Object;


# instance fields
.field protected n:Lcom/google/android/material/progressindicator/C;

.field protected final rl:Ljava/util/List;


# direct methods
.method protected constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/aC;->rl:Ljava/util/List;

    new-instance v2, Lcom/google/android/material/progressindicator/Dsr$j;

    invoke-direct {v2}, Lcom/google/android/material/progressindicator/Dsr$j;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method abstract J2()V
.end method

.method public abstract KN()V
.end method

.method protected O(Lcom/google/android/material/progressindicator/C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/aC;->n:Lcom/google/android/material/progressindicator/C;

    return-void
.end method

.method abstract Uo()V
.end method

.method abstract n()V
.end method

.method public abstract nr(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
.end method

.method protected rl(III)F
    .locals 0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    return p1
.end method

.method public abstract t()V
.end method
