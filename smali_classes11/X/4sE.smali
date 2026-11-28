.class public final LX/4sE;
.super LX/4ur;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4sF;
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
    .locals 10

    check-cast p1, LX/4sp;

    iget v1, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    const/4 v9, 0x0

    if-lt v1, v0, :cond_0

    return-object v9

    :cond_0
    iget v8, p1, LX/4sp;->e:I

    iget-object v6, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v8, v7, :cond_6

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_2

    :cond_1
    return-object v9

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    if-lt v4, v0, :cond_9

    if-nez v3, :cond_9

    if-eqz v2, :cond_8

    :cond_7
    :goto_2
    if-lt v2, v0, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    :cond_8
    new-array v2, v1, [LX/4t2;

    new-instance v0, LX/4sF;

    invoke-direct {v0}, LX/4sF;-><init>()V

    aput-object v0, v2, v5

    new-instance v1, LX/4sC;

    invoke-direct {v1, v2}, LX/4sC;-><init>([LX/4t2;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, LX/4sC;->b:I

    return-object v1

    :cond_9
    if-lt v3, v0, :cond_7

    if-nez v4, :cond_7

    if-eqz v2, :cond_8

    goto :goto_2
.end method
