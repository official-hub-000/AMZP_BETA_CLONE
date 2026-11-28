.class public final LX/4s6;
.super LX/4ur;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4s5;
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
    .locals 7

    check-cast p1, LX/4sp;

    iget v1, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-lt v1, v0, :cond_0

    return-object v6

    :cond_0
    iget v5, p1, LX/4sp;->e:I

    iget-object v2, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v2, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\["

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_1
    const-string v3, "\\("

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, ""

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v5, 0x2

    const/16 v0, 0x20

    invoke-static {v0, v2, v1, v4}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v0

    if-eq v0, v4, :cond_4

    return-object v6

    :cond_4
    const/4 v0, 0x1

    new-array v2, v0, [LX/4t2;

    new-instance v1, LX/4s5;

    invoke-direct {v1, v3}, LX/4s5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/4sC;

    invoke-direct {v1, v2}, LX/4sC;-><init>([LX/4t2;)V

    add-int/lit8 v0, v4, 0x1

    iput v0, v1, LX/4sC;->b:I

    return-object v1
.end method
