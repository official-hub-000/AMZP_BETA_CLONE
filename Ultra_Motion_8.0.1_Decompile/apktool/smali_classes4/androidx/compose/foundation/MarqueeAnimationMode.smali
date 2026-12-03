.class public final Landroidx/compose/foundation/MarqueeAnimationMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/MarqueeAnimationMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/foundation/MarqueeAnimationMode;",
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
        "rl",
        "Companion",
        "foundation_release"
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
.field private static final nr:I

.field public static final rl:Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

.field private static final t:I


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/MarqueeAnimationMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/MarqueeAnimationMode;->rl:Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->t(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/MarqueeAnimationMode;->t:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->t(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/MarqueeAnimationMode;->nr:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->n:I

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
    .locals 3

    sget v0, Landroidx/compose/foundation/MarqueeAnimationMode;->t:I

    invoke-static {p0, v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->O(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Immediately"

    return-object p0

    :cond_0
    sget v0, Landroidx/compose/foundation/MarqueeAnimationMode;->nr:I

    invoke-static {p0, v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->O(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "WhileFocused"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Landroidx/compose/foundation/MarqueeAnimationMode;->nr:I

    return v0
.end method

.method public static nr(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/MarqueeAnimationMode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/foundation/MarqueeAnimationMode;

    invoke-virtual {p1}, Landroidx/compose/foundation/MarqueeAnimationMode;->KN()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic rl(I)Landroidx/compose/foundation/MarqueeAnimationMode;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/MarqueeAnimationMode;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/MarqueeAnimationMode;-><init>(I)V

    return-object v0
.end method

.method private static t(I)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final synthetic KN()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->n:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->n:I

    invoke-static {v0, p1}, Landroidx/compose/foundation/MarqueeAnimationMode;->nr(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->n:I

    invoke-static {v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->J2(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/MarqueeAnimationMode;->n:I

    invoke-static {v0}, Landroidx/compose/foundation/MarqueeAnimationMode;->Uo(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
