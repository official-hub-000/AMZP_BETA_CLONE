.class public abstract Ly8/n;
.super Ljava/lang/Object;

# interfaces
.implements Ly8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/n$j;
    }
.end annotation


# static fields
.field public static final O:Ly8/n$j;


# instance fields
.field private n:Ly8/j;

.field private nr:Landroid/graphics/Rect;

.field private rl:I

.field private t:Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly8/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly8/n;->O:Ly8/n$j;

    return-void
.end method

.method public constructor <init>(Ly8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/n;->n:Ly8/j;

    const/4 p1, -0x1

    iput p1, p0, Ly8/n;->rl:I

    return-void
.end method


# virtual methods
.method public J2(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly8/j;->J2(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object p1, p0, Ly8/n;->t:Landroid/graphics/ColorFilter;

    return-void
.end method

.method public KN(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ly8/j;->KN(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return v1
.end method

.method public O()I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/j;->O()I

    move-result v0

    return v0
.end method

.method public Uo()I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/Ml;->Uo()I

    move-result v0

    return v0
.end method

.method public az()I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/Ml;->az()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly8/j;->clear()V

    :cond_0
    return-void
.end method

.method public gh(I)I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ly8/Ml;->gh(I)I

    move-result p1

    return p1
.end method

.method public mUb()I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/Ml;->mUb()I

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/Ml;->n()I

    move-result v0

    return v0
.end method

.method public nr(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly8/j;->nr(Landroid/graphics/Rect;)V

    :cond_0
    iput-object p1, p0, Ly8/n;->nr:Landroid/graphics/Rect;

    return-void
.end method

.method public qie(I)V
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly8/j;->qie(I)V

    :cond_0
    iput p1, p0, Ly8/n;->rl:I

    return-void
.end method

.method public rl()I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/Ml;->rl()I

    move-result v0

    return v0
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ly8/j;->t()I

    move-result v0

    return v0
.end method

.method public ty(Ly8/j$j;)V
    .locals 1

    iget-object v0, p0, Ly8/n;->n:Ly8/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly8/j;->ty(Ly8/j$j;)V

    :cond_0
    return-void
.end method
