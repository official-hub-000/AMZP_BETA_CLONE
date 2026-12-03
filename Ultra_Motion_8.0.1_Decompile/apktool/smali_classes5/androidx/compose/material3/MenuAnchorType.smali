.class public final Landroidx/compose/material3/MenuAnchorType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/MenuAnchorType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/material3/MenuAnchorType;",
        "",
        "",
        "name",
        "O",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "xMQ",
        "",
        "KN",
        "(Ljava/lang/String;)I",
        "other",
        "",
        "J2",
        "(Ljava/lang/String;Ljava/lang/Object;)Z",
        "n",
        "Ljava/lang/String;",
        "rl",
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
.field private static final O:Ljava/lang/String;

.field private static final nr:Ljava/lang/String;

.field public static final rl:Landroidx/compose/material3/MenuAnchorType$Companion;

.field private static final t:Ljava/lang/String;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/MenuAnchorType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/MenuAnchorType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/MenuAnchorType;->rl:Landroidx/compose/material3/MenuAnchorType$Companion;

    const-string v0, "PrimaryNotEditable"

    invoke-static {v0}, Landroidx/compose/material3/MenuAnchorType;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/MenuAnchorType;->t:Ljava/lang/String;

    const-string v0, "PrimaryEditable"

    invoke-static {v0}, Landroidx/compose/material3/MenuAnchorType;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/MenuAnchorType;->nr:Ljava/lang/String;

    const-string v0, "SecondaryEditable"

    invoke-static {v0}, Landroidx/compose/material3/MenuAnchorType;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/MenuAnchorType;->O:Ljava/lang/String;

    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/MenuAnchorType;->n:Ljava/lang/String;

    return-void
.end method

.method public static J2(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/material3/MenuAnchorType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/material3/MenuAnchorType;

    invoke-virtual {p1}, Landroidx/compose/material3/MenuAnchorType;->mUb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static KN(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method private static O(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static final Uo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic n()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/material3/MenuAnchorType;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic nr(Ljava/lang/String;)Landroidx/compose/material3/MenuAnchorType;
    .locals 1

    new-instance v0, Landroidx/compose/material3/MenuAnchorType;

    invoke-direct {v0, p0}, Landroidx/compose/material3/MenuAnchorType;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic rl()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/material3/MenuAnchorType;->t:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic t()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/material3/MenuAnchorType;->O:Ljava/lang/String;

    return-object v0
.end method

.method public static xMQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/MenuAnchorType;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Landroidx/compose/material3/MenuAnchorType;->J2(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/MenuAnchorType;->n:Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/material3/MenuAnchorType;->KN(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final synthetic mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/MenuAnchorType;->n:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/MenuAnchorType;->n:Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/material3/MenuAnchorType;->xMQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
