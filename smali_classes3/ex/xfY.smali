.class public final Lex/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lex/xfY$xfY;,
        Lex/xfY$A;
    }
.end annotation


# instance fields
.field private final R6:Ljava/util/List;

.field private final cD:Lex/xfY$A;

.field private final hUw:Ljava/lang/String;

.field private final j:Lex/xfY$xfY;

.field private final x:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lex/xfY$xfY;Lex/xfY$A;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex/xfY;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lex/xfY;->j:Lex/xfY$xfY;

    iput-object p3, p0, Lex/xfY;->cD:Lex/xfY$A;

    iput-object p4, p0, Lex/xfY;->x:Ljava/lang/Boolean;

    iput-object p5, p0, Lex/xfY;->R6:Ljava/util/List;

    return-void
.end method

.method public static synthetic j(Lex/xfY;Ljava/lang/String;Lex/xfY$xfY;Lex/xfY$A;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)Lex/xfY;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lex/xfY;->hUw:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lex/xfY;->j:Lex/xfY$xfY;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lex/xfY;->cD:Lex/xfY$A;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lex/xfY;->x:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lex/xfY;->R6:Ljava/util/List;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lex/xfY;->hUw(Ljava/lang/String;Lex/xfY$xfY;Lex/xfY$A;Ljava/lang/Boolean;Ljava/util/List;)Lex/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lex/xfY;->x:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final R6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lex/xfY;->R6:Ljava/util/List;

    return-object v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lex/xfY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lex/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lex/xfY;

    iget-object v1, p0, Lex/xfY;->hUw:Ljava/lang/String;

    iget-object v3, p1, Lex/xfY;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lex/xfY;->j:Lex/xfY$xfY;

    iget-object v3, p1, Lex/xfY;->j:Lex/xfY$xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lex/xfY;->cD:Lex/xfY$A;

    iget-object v3, p1, Lex/xfY;->cD:Lex/xfY$A;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lex/xfY;->x:Ljava/lang/Boolean;

    iget-object v3, p1, Lex/xfY;->x:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lex/xfY;->R6:Ljava/util/List;

    iget-object p1, p1, Lex/xfY;->R6:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hUw(Ljava/lang/String;Lex/xfY$xfY;Lex/xfY$A;Ljava/lang/Boolean;Ljava/util/List;)Lex/xfY;
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lex/xfY;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lex/xfY;-><init>(Ljava/lang/String;Lex/xfY$xfY;Lex/xfY$A;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lex/xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lex/xfY;->j:Lex/xfY$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lex/xfY$xfY;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lex/xfY;->cD:Lex/xfY$A;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lex/xfY;->x:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lex/xfY;->R6:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q()Lex/xfY$A;
    .locals 1

    iget-object v0, p0, Lex/xfY;->cD:Lex/xfY$A;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lex/xfY;->hUw:Ljava/lang/String;

    iget-object v1, p0, Lex/xfY;->j:Lex/xfY$xfY;

    iget-object v2, p0, Lex/xfY;->cD:Lex/xfY$A;

    iget-object v3, p0, Lex/xfY;->x:Ljava/lang/Boolean;

    iget-object v4, p0, Lex/xfY;->R6:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Experiment(name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompatible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segments="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lex/xfY$xfY;
    .locals 1

    iget-object v0, p0, Lex/xfY;->j:Lex/xfY$xfY;

    return-object v0
.end method
