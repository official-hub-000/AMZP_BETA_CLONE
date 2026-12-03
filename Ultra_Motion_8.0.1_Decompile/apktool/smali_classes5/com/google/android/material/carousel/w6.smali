.class abstract Lcom/google/android/material/carousel/w6;
.super Ljava/lang/Object;


# instance fields
.field final n:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/carousel/w6;->n:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/material/carousel/w6$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/carousel/w6;-><init>(I)V

    return-void
.end method

.method private static n(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/w6;
    .locals 2

    new-instance v0, Lcom/google/android/material/carousel/w6$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/carousel/w6$n;-><init>(ILcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-object v0
.end method

.method static rl(Lcom/google/android/material/carousel/CarouselLayoutManager;I)Lcom/google/android/material/carousel/w6;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/google/android/material/carousel/w6;->t(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/w6;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lcom/google/android/material/carousel/w6;->n(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/w6;

    move-result-object p0

    return-object p0
.end method

.method private static t(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/w6;
    .locals 2

    new-instance v0, Lcom/google/android/material/carousel/w6$j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/carousel/w6$j;-><init>(ILcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-object v0
.end method


# virtual methods
.method abstract J2()I
.end method

.method abstract KN()I
.end method

.method abstract O()I
.end method

.method abstract Uo()I
.end method

.method abstract gh(Landroid/view/View;II)V
.end method

.method abstract mUb()I
.end method

.method abstract nr(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)F
.end method

.method abstract qie(Landroid/view/View;Landroid/graphics/Rect;FF)V
.end method

.method abstract xMQ()I
.end method
