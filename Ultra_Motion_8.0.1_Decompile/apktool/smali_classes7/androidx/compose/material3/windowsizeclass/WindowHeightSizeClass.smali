.class public final Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0000H\u0096\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\rH\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0015"
    }
    d2 = {
        "Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;",
        "",
        "",
        "value",
        "xMQ",
        "(I)I",
        "other",
        "KN",
        "(II)I",
        "",
        "az",
        "(I)Ljava/lang/String;",
        "qie",
        "",
        "",
        "mUb",
        "(ILjava/lang/Object;)Z",
        "n",
        "I",
        "t",
        "Companion",
        "material3-window-size-class_release"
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

.field private static final S:Ljava/util/Set;

.field private static final Z:Ljava/util/List;

.field private static final o:Ljava/util/Set;

.field private static final r:I

.field public static final t:Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->t:Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->O:I

    const/4 v1, 0x1

    invoke-static {v1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->xMQ(I)I

    move-result v1

    sput v1, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2:I

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->xMQ(I)I

    move-result v2

    sput v2, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->r:I

    invoke-static {v0}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2(I)Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2(I)Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v4

    invoke-static {v2}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2(I)Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->o:Ljava/util/Set;

    invoke-static {v2}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2(I)Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v2

    invoke-static {v1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2(I)Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v1

    invoke-static {v0}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2(I)Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->Z:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->S:Ljava/util/Set;

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->n:I

    return-void
.end method

.method public static final synthetic J2(I)Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;
    .locals 1

    new-instance v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    invoke-direct {v0, p0}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;-><init>(I)V

    return-object v0
.end method

.method public static KN(II)I
    .locals 1

    sget-object v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->t:Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;

    invoke-static {v0, p0}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;->n(Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;I)F

    move-result p0

    invoke-static {v0, p1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;->n(Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass$Companion;I)F

    move-result p1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->Uo(FF)I

    move-result p0

    return p0
.end method

.method public static az(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WindowHeightSizeClass."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->O:I

    invoke-static {p0, v1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->gh(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Compact"

    goto :goto_0

    :cond_0
    sget v1, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2:I

    invoke-static {p0, v1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->gh(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Medium"

    goto :goto_0

    :cond_1
    sget v1, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->r:I

    invoke-static {p0, v1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->gh(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Expanded"

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final gh(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static mUb(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    invoke-virtual {p1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->ty()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic n()Ljava/util/List;
    .locals 1

    sget-object v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->Z:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic nr()I
    .locals 1

    sget v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->J2:I

    return v0
.end method

.method public static qie(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic rl()Ljava/util/Set;
    .locals 1

    sget-object v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->o:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->r:I

    return v0
.end method

.method private static xMQ(I)I
    .locals 0

    return p0
.end method


# virtual methods
.method public Uo(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->n:I

    invoke-static {v0, p1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->KN(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;

    invoke-virtual {p1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->ty()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->Uo(I)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->n:I

    invoke-static {v0, p1}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->mUb(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->n:I

    invoke-static {v0}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->qie(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->n:I

    invoke-static {v0}, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->az(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ty()I
    .locals 1

    iget v0, p0, Landroidx/compose/material3/windowsizeclass/WindowHeightSizeClass;->n:I

    return v0
.end method
