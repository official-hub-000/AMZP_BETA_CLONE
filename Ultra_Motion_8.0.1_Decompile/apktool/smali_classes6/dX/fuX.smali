.class public final LdX/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdX/fuX$j;
    }
.end annotation


# static fields
.field private static final J2:LdX/fuX;

.field private static final O:LdX/fuX;

.field private static final nr:LdX/fuX;

.field public static final t:LdX/fuX$j;


# instance fields
.field private final n:I

.field private final rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LdX/fuX$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdX/fuX$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LdX/fuX;->t:LdX/fuX$j;

    new-instance v0, LdX/fuX;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LdX/fuX;-><init>(IZ)V

    sput-object v0, LdX/fuX;->nr:LdX/fuX;

    new-instance v0, LdX/fuX;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v2}, LdX/fuX;-><init>(IZ)V

    sput-object v0, LdX/fuX;->O:LdX/fuX;

    new-instance v0, LdX/fuX;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LdX/fuX;-><init>(IZ)V

    sput-object v0, LdX/fuX;->J2:LdX/fuX;

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LdX/fuX;->n:I

    iput-boolean p2, p0, LdX/fuX;->rl:Z

    return-void
.end method

.method public static final synthetic n()LdX/fuX;
    .locals 1

    sget-object v0, LdX/fuX;->nr:LdX/fuX;

    return-object v0
.end method

.method public static final nr()LdX/fuX;
    .locals 1

    sget-object v0, LdX/fuX;->t:LdX/fuX$j;

    invoke-virtual {v0}, LdX/fuX$j;->rl()LdX/fuX;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic rl()LdX/fuX;
    .locals 1

    sget-object v0, LdX/fuX;->J2:LdX/fuX;

    return-object v0
.end method

.method public static final t()LdX/fuX;
    .locals 1

    sget-object v0, LdX/fuX;->t:LdX/fuX$j;

    invoke-virtual {v0}, LdX/fuX$j;->n()LdX/fuX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final J2()I
    .locals 2

    invoke-virtual {p0}, LdX/fuX;->KN()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LdX/fuX;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Rotation is set to use EXIF"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final KN()Z
    .locals 2

    iget v0, p0, LdX/fuX;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, LdX/fuX;->rl:Z

    return v0
.end method

.method public final Uo()Z
    .locals 2

    iget v0, p0, LdX/fuX;->n:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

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
    instance-of v1, p1, LdX/fuX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LdX/fuX;->n:I

    check-cast p1, LdX/fuX;

    iget v3, p1, LdX/fuX;->n:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LdX/fuX;->rl:Z

    iget-boolean p1, p1, LdX/fuX;->rl:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LdX/fuX;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, LdX/fuX;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lvn/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v0, p0, LdX/fuX;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, LdX/fuX;->rl:Z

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
