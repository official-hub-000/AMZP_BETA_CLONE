.class public final LX/4sZ;
.super LX/4ur;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4sa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4rp;LX/4tp;)LX/4sD;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/4sp;

    iget v2, v0, LX/4sp;->e:I

    invoke-static {p1, v2}, LX/4sa;->i(LX/4rp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/4sp;

    iget v1, p1, LX/4sp;->c:I

    iget v0, p1, LX/4sp;->g:I

    add-int/2addr v1, v0

    const/4 v5, 0x1

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    new-array v1, v5, [LX/4t2;

    new-instance v0, LX/4sa;

    invoke-direct {v0}, LX/4sa;-><init>()V

    aput-object v0, v1, v2

    new-instance v0, LX/4sC;

    invoke-direct {v0, v1}, LX/4sC;-><init>([LX/4t2;)V

    iput v4, v0, LX/4sC;->c:I

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
