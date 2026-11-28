.class public final Lkotlin/ranges/c;
.super LX/2yo;

# interfaces
.implements Lkotlin/ranges/ClosedRange;
.implements LX/320;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/31u;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/2yo;",
        "Lkotlin/ranges/ClosedRange<",
        "Ljava/lang/Character;",
        ">;",
        "LX/320<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LX/31u;

.field public static final f:Lkotlin/ranges/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/31u;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/31u;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lkotlin/ranges/c;->e:LX/31u;

    new-instance v2, Lkotlin/ranges/c;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/c;-><init>(CC)V

    sput-object v2, Lkotlin/ranges/c;->f:Lkotlin/ranges/c;

    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/2yo;-><init>(CCI)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Comparable;)Z
    .locals 2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v1

    iget-char v0, p0, LX/2yo;->a:C

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_0

    iget-char v0, p0, LX/2yo;->b:C

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/ranges/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/2yo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/2yo;

    invoke-virtual {v0}, LX/2yo;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-char v1, p0, LX/2yo;->a:C

    check-cast p1, LX/2yo;

    iget-char v0, p1, LX/2yo;->a:C

    if-ne v1, v0, :cond_2

    iget-char v1, p0, LX/2yo;->b:C

    iget-char v0, p1, LX/2yo;->b:C

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getEndInclusive()Ljava/lang/Comparable;
    .locals 1

    iget-char v0, p0, LX/2yo;->b:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 1

    iget-char v0, p0, LX/2yo;->a:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/2yo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    return v1

    :cond_0
    iget-char v0, p0, LX/2yo;->a:C

    mul-int/lit8 v1, v0, 0x1f

    iget-char v0, p0, LX/2yo;->b:C

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-char v1, p0, LX/2yo;->a:C

    iget-char v0, p0, LX/2yo;->b:C

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v0, p0, LX/2yo;->a:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, LX/2yo;->b:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
