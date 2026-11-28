.class public final LX/4sO;
.super LX/4ur;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4sP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4rp;LX/4tp;)LX/4sD;
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/4sp;

    iget v8, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-lt v8, v0, :cond_0

    return-object v6

    :cond_0
    iget v5, p1, LX/4sp;->e:I

    iget-object v10, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v9, 0x0

    move v1, v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x60

    const/16 v2, 0x7e

    if-ge v1, v11, :cond_1

    invoke-interface {v10, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_7

    if-eq v0, v2, :cond_6

    :cond_1
    const/4 v0, 0x3

    if-lt v7, v0, :cond_5

    if-nez v3, :cond_5

    add-int v3, v5, v7

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    const/4 v1, -0x1

    if-ge v3, v2, :cond_4

    invoke-interface {v10, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_3

    if-eq v3, v1, :cond_4

    :cond_2
    :goto_2
    return-object v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, LX/4sP;

    invoke-direct {v1, v7, v4, v8}, LX/4sP;-><init>(ICI)V

    goto :goto_3

    :cond_5
    if-lt v3, v0, :cond_2

    if-nez v7, :cond_2

    new-instance v1, LX/4sP;

    invoke-direct {v1, v3, v2, v8}, LX/4sP;-><init>(ICI)V

    :goto_3
    const/4 v0, 0x1

    new-array v0, v0, [LX/4t2;

    aput-object v1, v0, v9

    new-instance v6, LX/4sC;

    invoke-direct {v6, v0}, LX/4sC;-><init>([LX/4t2;)V

    iget-object v0, v1, LX/4sQ;->a:LX/4sS;

    if-eqz v0, :cond_8

    iget v0, v0, LX/4sS;->g:I

    add-int/2addr v5, v0

    iput v5, v6, LX/4sC;->b:I

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v7, v7, 0x1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
