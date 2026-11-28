.class public Landroidx/core/view/WindowInsetsCompat$BuilderImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/WindowInsetsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl"
.end annotation


# instance fields
.field public final a:Landroidx/core/view/WindowInsetsCompat;

.field public b:[Landroidx/core/graphics/Insets;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Landroidx/core/view/WindowInsetsCompat;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/core/view/WindowInsetsCompat;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    invoke-direct {p0, v1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->a:Landroidx/core/view/WindowInsetsCompat;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    invoke-static {v4}, Landroidx/core/view/WindowInsetsCompat$Type;->a(I)I

    move-result v0

    aget-object v3, v1, v0

    iget-object v1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/core/view/WindowInsetsCompat$Type;->a(I)I

    move-result v0

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->a:Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    :cond_0
    if-nez v3, :cond_1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->a:Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {v0, v4}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v3

    :cond_1
    invoke-static {v3, v1}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->g(Landroidx/core/graphics/Insets;)V

    iget-object v1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    const/16 v0, 0x10

    invoke-static {v0}, Landroidx/core/view/WindowInsetsCompat$Type;->a(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->f(Landroidx/core/graphics/Insets;)V

    :cond_2
    iget-object v1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    const/16 v0, 0x20

    invoke-static {v0}, Landroidx/core/view/WindowInsetsCompat$Type;->a(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->d(Landroidx/core/graphics/Insets;)V

    :cond_3
    iget-object v1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    const/16 v0, 0x40

    invoke-static {v0}, Landroidx/core/view/WindowInsetsCompat$Type;->a(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->h(Landroidx/core/graphics/Insets;)V

    :cond_4
    return-void
.end method

.method public b()Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->a()V

    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->a:Landroidx/core/view/WindowInsetsCompat;

    return-object v0
.end method

.method public c(ILandroidx/core/graphics/Insets;)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Landroidx/core/graphics/Insets;

    iput-object v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    :cond_0
    const/4 v2, 0x1

    :goto_0
    and-int v0, p1, v2

    if-nez v0, :cond_1

    :goto_1
    shl-int/lit8 v2, v2, 0x1

    const/16 v0, 0x100

    if-gt v2, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b:[Landroidx/core/graphics/Insets;

    invoke-static {v2}, Landroidx/core/view/WindowInsetsCompat$Type;->a(I)I

    move-result v0

    aput-object p2, v1, v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public d(Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method

.method public e(Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method

.method public f(Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method

.method public g(Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method

.method public h(Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method
