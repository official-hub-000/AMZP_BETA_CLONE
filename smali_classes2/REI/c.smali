.class public final LREI/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LREI/c$xfY;
    }
.end annotation


# static fields
.field private static final R6:LREI/c;

.field public static final cD:LREI/c$xfY;

.field private static final q:LREI/c;

.field private static final x:LREI/c;


# instance fields
.field private final hUw:I

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LREI/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LREI/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LREI/c;->cD:LREI/c$xfY;

    new-instance v0, LREI/c;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LREI/c;-><init>(IZ)V

    sput-object v0, LREI/c;->x:LREI/c;

    new-instance v0, LREI/c;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v2}, LREI/c;-><init>(IZ)V

    sput-object v0, LREI/c;->R6:LREI/c;

    new-instance v0, LREI/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LREI/c;-><init>(IZ)V

    sput-object v0, LREI/c;->q:LREI/c;

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LREI/c;->hUw:I

    iput-boolean p2, p0, LREI/c;->j:Z

    return-void
.end method

.method public static final cD()LREI/c;
    .locals 1

    sget-object v0, LREI/c;->cD:LREI/c$xfY;

    invoke-virtual {v0}, LREI/c$xfY;->hUw()LREI/c;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic hUw()LREI/c;
    .locals 1

    sget-object v0, LREI/c;->x:LREI/c;

    return-object v0
.end method

.method public static final synthetic j()LREI/c;
    .locals 1

    sget-object v0, LREI/c;->q:LREI/c;

    return-object v0
.end method

.method public static final x()LREI/c;
    .locals 1

    sget-object v0, LREI/c;->cD:LREI/c$xfY;

    invoke-virtual {v0}, LREI/c$xfY;->j()LREI/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H()Z
    .locals 2

    iget v0, p0, LREI/c;->hUw:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, LREI/c;->j:Z

    return v0
.end method

.method public final X()Z
    .locals 2

    iget v0, p0, LREI/c;->hUw:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LREI/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LREI/c;->hUw:I

    check-cast p1, LREI/c;

    iget v3, p1, LREI/c;->hUw:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LREI/c;->j:Z

    iget-boolean p1, p1, LREI/c;->j:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LREI/c;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, LREI/c;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Luri/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final q()I
    .locals 2

    invoke-virtual {p0}, LREI/c;->X()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LREI/c;->hUw:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Rotation is set to use EXIF"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v0, p0, LREI/c;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, LREI/c;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "%d defer:%b"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
