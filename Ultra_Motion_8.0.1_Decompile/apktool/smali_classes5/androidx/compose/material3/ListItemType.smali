.class final Landroidx/compose/material3/ListItemType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ListItemType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/material3/ListItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0083@\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0000H\u0096\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\rH\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/material3/ListItemType;",
        "",
        "",
        "lines",
        "Uo",
        "(I)I",
        "other",
        "J2",
        "(II)I",
        "",
        "gh",
        "(I)Ljava/lang/String;",
        "mUb",
        "",
        "",
        "KN",
        "(ILjava/lang/Object;)Z",
        "n",
        "I",
        "t",
        "Companion",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field private static final J2:I

.field private static final O:I

.field private static final r:I

.field public static final t:Landroidx/compose/material3/ListItemType$Companion;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/ListItemType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/ListItemType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/ListItemType;->t:Landroidx/compose/material3/ListItemType$Companion;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->Uo(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/ListItemType;->O:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->Uo(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/ListItemType;->J2:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->Uo(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/ListItemType;->r:I

    return-void
.end method

.method public static J2(II)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public static KN(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/material3/ListItemType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/material3/ListItemType;

    invoke-virtual {p1}, Landroidx/compose/material3/ListItemType;->qie()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static Uo(I)I
    .locals 0

    return p0
.end method

.method public static gh(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ListItemType(lines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mUb(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Landroidx/compose/material3/ListItemType;->O:I

    return v0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Landroidx/compose/material3/ListItemType;->r:I

    return v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Landroidx/compose/material3/ListItemType;->J2:I

    return v0
.end method

.method public static final xMQ(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/material3/ListItemType;

    invoke-virtual {p1}, Landroidx/compose/material3/ListItemType;->qie()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ListItemType;->nr(I)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/material3/ListItemType;->n:I

    invoke-static {v0, p1}, Landroidx/compose/material3/ListItemType;->KN(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/ListItemType;->n:I

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->mUb(I)I

    move-result v0

    return v0
.end method

.method public nr(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/ListItemType;->n:I

    invoke-static {v0, p1}, Landroidx/compose/material3/ListItemType;->J2(II)I

    move-result p1

    return p1
.end method

.method public final synthetic qie()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/ListItemType;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/ListItemType;->n:I

    invoke-static {v0}, Landroidx/compose/material3/ListItemType;->gh(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
