.class public final Landroidx/compose/ui/input/pointer/PointerEventType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/PointerEventType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/PointerEventType;",
        "",
        "",
        "value",
        "KN",
        "(I)I",
        "",
        "qie",
        "(I)Ljava/lang/String;",
        "gh",
        "other",
        "",
        "xMQ",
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

.field private static final KN:I

.field private static final O:I

.field private static final Uo:I

.field private static final nr:I

.field public static final rl:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

.field private static final t:I

.field private static final xMQ:I


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->rl:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->KN(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->t:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->KN(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->nr:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->KN(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->O:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->KN(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->J2:I

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->KN(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Uo:I

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->KN(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->KN:I

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->KN(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/input/pointer/PointerEventType;->xMQ:I

    return-void
.end method

.method public static final synthetic J2()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->xMQ:I

    return v0
.end method

.method private static KN(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic O()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->O:I

    return v0
.end method

.method public static final synthetic Uo()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->t:I

    return v0
.end method

.method public static gh(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final mUb(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Uo:I

    return v0
.end method

.method public static final synthetic nr()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->nr:I

    return v0
.end method

.method public static qie(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->nr:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->mUb(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Press"

    return-object p0

    :cond_0
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->O:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->mUb(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Release"

    return-object p0

    :cond_1
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->J2:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->mUb(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Move"

    return-object p0

    :cond_2
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Uo:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->mUb(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Enter"

    return-object p0

    :cond_3
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->KN:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->mUb(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Exit"

    return-object p0

    :cond_4
    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->xMQ:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->mUb(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Scroll"

    return-object p0

    :cond_5
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->KN:I

    return v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Landroidx/compose/ui/input/pointer/PointerEventType;->J2:I

    return v0
.end method

.method public static xMQ(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerEventType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEventType;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType;->az()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final synthetic az()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEventType;->n:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEventType;->n:I

    invoke-static {v0, p1}, Landroidx/compose/ui/input/pointer/PointerEventType;->xMQ(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEventType;->n:I

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->gh(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerEventType;->n:I

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->qie(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
