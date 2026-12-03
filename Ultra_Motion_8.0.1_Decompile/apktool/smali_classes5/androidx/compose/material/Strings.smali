.class public final Landroidx/compose/material/Strings;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/Strings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0081@\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/material/Strings;",
        "",
        "",
        "value",
        "xMQ",
        "(I)I",
        "",
        "az",
        "(I)Ljava/lang/String;",
        "qie",
        "other",
        "",
        "mUb",
        "(ILjava/lang/Object;)Z",
        "n",
        "I",
        "rl",
        "Companion",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field private static final J2:I

.field private static final KN:I

.field private static final O:I

.field private static final Uo:I

.field private static final mUb:I

.field private static final nr:I

.field public static final rl:Landroidx/compose/material/Strings$Companion;

.field private static final t:I

.field private static final xMQ:I


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material/Strings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material/Strings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material/Strings;->rl:Landroidx/compose/material/Strings$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->t:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->nr:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->O:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->J2:I

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->Uo:I

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->KN:I

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->xMQ:I

    const/4 v0, 0x7

    invoke-static {v0}, Landroidx/compose/material/Strings;->xMQ(I)I

    move-result v0

    sput v0, Landroidx/compose/material/Strings;->mUb:I

    return-void
.end method

.method public static final synthetic J2()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->xMQ:I

    return v0
.end method

.method public static final synthetic KN()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->mUb:I

    return v0
.end method

.method public static final synthetic O()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->t:I

    return v0
.end method

.method public static final synthetic Uo()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->KN:I

    return v0
.end method

.method public static az(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Strings(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

    instance-of v0, p1, Landroidx/compose/material/Strings;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/material/Strings;

    invoke-virtual {p1}, Landroidx/compose/material/Strings;->ty()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->nr:I

    return v0
.end method

.method public static final synthetic nr()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->Uo:I

    return v0
.end method

.method public static qie(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->O:I

    return v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Landroidx/compose/material/Strings;->J2:I

    return v0
.end method

.method private static xMQ(I)I
    .locals 0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/material/Strings;->n:I

    invoke-static {v0, p1}, Landroidx/compose/material/Strings;->mUb(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/material/Strings;->n:I

    invoke-static {v0}, Landroidx/compose/material/Strings;->qie(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/material/Strings;->n:I

    invoke-static {v0}, Landroidx/compose/material/Strings;->az(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ty()I
    .locals 1

    iget v0, p0, Landroidx/compose/material/Strings;->n:I

    return v0
.end method
