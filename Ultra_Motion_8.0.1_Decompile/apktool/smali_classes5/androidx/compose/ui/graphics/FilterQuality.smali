.class public final Landroidx/compose/ui/graphics/FilterQuality;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/FilterQuality$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087@\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/FilterQuality;",
        "",
        "",
        "value",
        "t",
        "(I)I",
        "",
        "Uo",
        "(I)Ljava/lang/String;",
        "J2",
        "other",
        "",
        "nr",
        "(ILjava/lang/Object;)Z",
        "n",
        "I",
        "getValue",
        "()I",
        "rl",
        "Companion",
        "ui-graphics_release"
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

.field private static final nr:I

.field public static final rl:Landroidx/compose/ui/graphics/FilterQuality$Companion;

.field private static final t:I


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/FilterQuality$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/FilterQuality$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/graphics/FilterQuality;->rl:Landroidx/compose/ui/graphics/FilterQuality$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->t(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/FilterQuality;->t:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->t(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/FilterQuality;->nr:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->t(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/FilterQuality;->O:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->t(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/FilterQuality;->J2:I

    return-void
.end method

.method public static J2(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final O(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Uo(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/FilterQuality;->t:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/FilterQuality;->O(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "None"

    return-object p0

    :cond_0
    sget v0, Landroidx/compose/ui/graphics/FilterQuality;->nr:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/FilterQuality;->O(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Low"

    return-object p0

    :cond_1
    sget v0, Landroidx/compose/ui/graphics/FilterQuality;->O:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/FilterQuality;->O(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Medium"

    return-object p0

    :cond_2
    sget v0, Landroidx/compose/ui/graphics/FilterQuality;->J2:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/FilterQuality;->O(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "High"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/FilterQuality;->nr:I

    return v0
.end method

.method public static nr(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/graphics/FilterQuality;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/FilterQuality;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/FilterQuality;->KN()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/FilterQuality;->t:I

    return v0
.end method

.method public static t(I)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final synthetic KN()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/FilterQuality;->n:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/FilterQuality;->n:I

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/FilterQuality;->nr(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/FilterQuality;->n:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->J2(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/FilterQuality;->n:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->Uo(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
