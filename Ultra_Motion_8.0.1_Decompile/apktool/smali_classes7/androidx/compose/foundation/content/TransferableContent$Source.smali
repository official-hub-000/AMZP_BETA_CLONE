.class public final Landroidx/compose/foundation/content/TransferableContent$Source;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/foundation/ExperimentalFoundationApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/content/TransferableContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/content/TransferableContent$Source$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/foundation/content/TransferableContent$Source;",
        "",
        "",
        "value",
        "nr",
        "(I)I",
        "",
        "KN",
        "(I)Ljava/lang/String;",
        "Uo",
        "other",
        "",
        "O",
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
.field private static final O:I

.field private static final nr:I

.field public static final rl:Landroidx/compose/foundation/content/TransferableContent$Source$Companion;

.field private static final t:I


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/content/TransferableContent$Source$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/TransferableContent$Source$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/content/TransferableContent$Source;->rl:Landroidx/compose/foundation/content/TransferableContent$Source$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->nr(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/content/TransferableContent$Source;->t:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->nr(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/content/TransferableContent$Source;->nr:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->nr(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/content/TransferableContent$Source;->O:I

    return-void
.end method

.method public static final J2(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static KN(I)Ljava/lang/String;
    .locals 2

    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->t:I

    invoke-static {p0, v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->J2(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Source.Keyboard"

    return-object p0

    :cond_0
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->nr:I

    invoke-static {p0, v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->J2(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Source.DragAndDrop"

    return-object p0

    :cond_1
    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->O:I

    invoke-static {p0, v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->J2(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Source.Clipboard"

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/content/TransferableContent$Source;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/foundation/content/TransferableContent$Source;

    invoke-virtual {p1}, Landroidx/compose/foundation/content/TransferableContent$Source;->xMQ()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static Uo(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->O:I

    return v0
.end method

.method public static nr(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->nr:I

    return v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Landroidx/compose/foundation/content/TransferableContent$Source;->t:I

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->n:I

    invoke-static {v0, p1}, Landroidx/compose/foundation/content/TransferableContent$Source;->O(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->n:I

    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->Uo(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->n:I

    invoke-static {v0}, Landroidx/compose/foundation/content/TransferableContent$Source;->KN(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic xMQ()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/content/TransferableContent$Source;->n:I

    return v0
.end method
