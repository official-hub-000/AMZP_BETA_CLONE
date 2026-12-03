.class final Lcom/google/android/material/textfield/fuX$n;
.super Lmfo/CN3$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final WPU:Landroid/graphics/RectF;


# direct methods
.method private constructor <init>(Lcom/google/android/material/textfield/fuX$n;)V
    .locals 0

    invoke-direct {p0, p1}, Lmfo/CN3$w6;-><init>(Lmfo/CN3$w6;)V

    iget-object p1, p1, Lcom/google/android/material/textfield/fuX$n;->WPU:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/google/android/material/textfield/fuX$n;->WPU:Landroid/graphics/RectF;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/material/textfield/fuX$n;Lcom/google/android/material/textfield/fuX$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/fuX$n;-><init>(Lcom/google/android/material/textfield/fuX$n;)V

    return-void
.end method

.method private constructor <init>(Lmfo/C;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmfo/CN3$w6;-><init>(Lmfo/C;LTCZ/j;)V

    iput-object p2, p0, Lcom/google/android/material/textfield/fuX$n;->WPU:Landroid/graphics/RectF;

    return-void
.end method

.method synthetic constructor <init>(Lmfo/C;Landroid/graphics/RectF;Lcom/google/android/material/textfield/fuX$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textfield/fuX$n;-><init>(Lmfo/C;Landroid/graphics/RectF;)V

    return-void
.end method

.method static synthetic n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/fuX$n;->WPU:Landroid/graphics/RectF;

    return-object p0
.end method


# virtual methods
.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, Lcom/google/android/material/textfield/fuX;->Nxk(Lcom/google/android/material/textfield/fuX$n;)Lcom/google/android/material/textfield/fuX;

    move-result-object v0

    invoke-virtual {v0}, Lmfo/CN3;->invalidateSelf()V

    return-object v0
.end method
