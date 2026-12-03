.class public final Landroidx/compose/ui/input/pointer/PointerType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/PointerType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/PointerType;",
        "",
        "",
        "value",
        "J2",
        "(I)I",
        "",
        "mUb",
        "(I)Ljava/lang/String;",
        "xMQ",
        "other",
        "",
        "Uo",
        "(ILjava/lang/Object;)Z",
        "n",
        "I",
        "rl",
        "Companion",
        "ui_release"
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

.field private static final O:I

.field private static final Uo:I

.field private static final nr:I

.field public static final rl:Landroidx/compose/ui/input/pointer/PointerType$Companion;

.field private static final t:I


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/input/pointer/PointerType;->rl:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->J2(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->t:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->J2(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->nr:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->J2(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->O:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->J2(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->J2:I

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->J2(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->Uo:I

    return-void
.end method

.method private static J2(I)I
    .locals 0

    return p0
.end method

.method public static final KN(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic O()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->t:I

    return v0
.end method

.method public static Uo(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerType;->gh()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static mUb(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "Eraser"

    return-object p0

    :cond_1
    const-string p0, "Stylus"

    return-object p0

    :cond_2
    const-string p0, "Mouse"

    return-object p0

    :cond_3
    const-string p0, "Touch"

    return-object p0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->Uo:I

    return v0
.end method

.method public static final synthetic nr()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->nr:I

    return v0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->O:I

    return v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->J2:I

    return v0
.end method

.method public static xMQ(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerType;->n:I

    invoke-static {v0, p1}, Landroidx/compose/ui/input/pointer/PointerType;->Uo(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic gh()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerType;->n:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerType;->n:I

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->xMQ(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerType;->n:I

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->mUb(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
