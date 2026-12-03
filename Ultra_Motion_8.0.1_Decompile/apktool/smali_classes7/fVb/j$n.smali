.class public final LfVb/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfVb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Landroid/graphics/drawable/Drawable;

.field private final nr:Ljava/lang/String;

.field private final rl:Z

.field private final t:LBe4/CN3;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfVb/j$n;->n:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, LfVb/j$n;->rl:Z

    iput-object p3, p0, LfVb/j$n;->t:LBe4/CN3;

    iput-object p4, p0, LfVb/j$n;->nr:Ljava/lang/String;

    return-void
.end method

.method public static synthetic rl(LfVb/j$n;Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;ILjava/lang/Object;)LfVb/j$n;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, LfVb/j$n;->n:Landroid/graphics/drawable/Drawable;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, LfVb/j$n;->rl:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, LfVb/j$n;->t:LBe4/CN3;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, LfVb/j$n;->nr:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LfVb/j$n;->n(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;)LfVb/j$n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, LfVb/j$n;->rl:Z

    return v0
.end method

.method public final O()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LfVb/j$n;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final n(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;)LfVb/j$n;
    .locals 1

    new-instance v0, LfVb/j$n;

    invoke-direct {v0, p1, p2, p3, p4}, LfVb/j$n;-><init>(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;)V

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LfVb/j$n;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public final t()LBe4/CN3;
    .locals 1

    iget-object v0, p0, LfVb/j$n;->t:LBe4/CN3;

    return-object v0
.end method
