.class public final Landroidx/compose/ui/platform/h;
.super Landroidx/compose/ui/platform/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/h$xfY;
    }
.end annotation


# static fields
.field private static final H:Ld2u/K;

.field public static final R6:I

.field private static final X:Ld2u/K;

.field private static q:Landroidx/compose/ui/platform/h;

.field public static final x:Landroidx/compose/ui/platform/h$xfY;


# instance fields
.field private cD:LC5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/h;->x:Landroidx/compose/ui/platform/h$xfY;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/h;->R6:I

    sget-object v0, Ld2u/K;->cD:Ld2u/K;

    sput-object v0, Landroidx/compose/ui/platform/h;->H:Ld2u/K;

    sget-object v0, Ld2u/K;->j:Ld2u/K;

    sput-object v0, Landroidx/compose/ui/platform/h;->X:Ld2u/K;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/A;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/h;-><init>()V

    return-void
.end method

.method public static final synthetic H()Landroidx/compose/ui/platform/h;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/h;->q:Landroidx/compose/ui/platform/h;

    return-object v0
.end method

.method public static final synthetic X(Landroidx/compose/ui/platform/h;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/platform/h;->q:Landroidx/compose/ui/platform/h;

    return-void
.end method

.method private final ojl(ILd2u/K;)I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    const-string v1, "layoutResult"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, LC5/d;->F0(I)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, v0}, LC5/d;->ak(I)Ld2u/K;

    move-result-object v0

    if-eq p2, v0, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p2

    :goto_0
    invoke-virtual {v2, p1}, LC5/d;->F0(I)I

    move-result p1

    return p1

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p1, v0, v1, v2}, LC5/d;->l(LC5/d;IZILjava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method


# virtual methods
.method public hUw(I)[I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/A;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/A;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "layoutResult"

    if-gez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LC5/d;->E(I)I

    move-result p1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v2, p1}, LC5/d;->E(I)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/platform/h;->H:Ld2u/K;

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/platform/h;->ojl(ILd2u/K;)I

    move-result v3

    if-ne v3, p1, :cond_5

    move p1, v2

    goto :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez v2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    invoke-virtual {v2}, LC5/d;->cLW()I

    move-result v0

    if-lt p1, v0, :cond_7

    return-object v1

    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/h;->H:Ld2u/K;

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/h;->ojl(ILd2u/K;)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/platform/h;->X:Ld2u/K;

    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/platform/h;->ojl(ILd2u/K;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/platform/A;->cD(II)[I

    move-result-object p1

    return-object p1
.end method

.method public j(I)[I
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/A;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    if-gtz p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/A;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    sget-object v2, LTAJ/TqX/ocVYDHTgyRH;->lRQvRlwNSEPan:Ljava/lang/String;

    if-le p1, v0, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/A;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, LC5/d;->E(I)I

    move-result p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p1}, LC5/d;->E(I)I

    move-result v0

    sget-object v2, Landroidx/compose/ui/platform/h;->X:Ld2u/K;

    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/platform/h;->ojl(ILd2u/K;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_5

    move p1, v0

    goto :goto_0

    :cond_5
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-gez p1, :cond_6

    return-object v1

    :cond_6
    sget-object v0, Landroidx/compose/ui/platform/h;->H:Ld2u/K;

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/h;->ojl(ILd2u/K;)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/platform/h;->X:Ld2u/K;

    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/platform/h;->ojl(ILd2u/K;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/platform/A;->cD(II)[I

    move-result-object p1

    return-object p1
.end method

.method public final uKP(Ljava/lang/String;LC5/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/A;->q(Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/h;->cD:LC5/d;

    return-void
.end method
