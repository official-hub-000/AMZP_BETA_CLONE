.class public final LF/Xo;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final KN:Ljava/lang/String;

.field private final O:LMO/z;

.field private final Uo:LMO/z;

.field private final n:Z

.field private final nr:Ljava/lang/String;

.field private final rl:Z

.field private final t:Z

.field private final xMQ:LMO/z;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;)V
    .locals 1

    const-string v0, "currentTiktokUsername"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentInstagramUsername"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentYoutubeUsername"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF/Xo;->n:Z

    iput-boolean p2, p0, LF/Xo;->rl:Z

    iput-boolean p3, p0, LF/Xo;->t:Z

    iput-object p4, p0, LF/Xo;->nr:Ljava/lang/String;

    iput-object p5, p0, LF/Xo;->O:LMO/z;

    iput-object p6, p0, LF/Xo;->J2:Ljava/lang/String;

    iput-object p7, p0, LF/Xo;->Uo:LMO/z;

    iput-object p8, p0, LF/Xo;->KN:Ljava/lang/String;

    iput-object p9, p0, LF/Xo;->xMQ:LMO/z;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    const-string v0, ""

    if-eqz p11, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x0

    if-eqz p11, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move-object p10, v1

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p10}, LF/Xo;-><init>(ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;)V

    return-void
.end method

.method public static synthetic rl(LF/Xo;ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;ILjava/lang/Object;)LF/Xo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, LF/Xo;->n:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, LF/Xo;->rl:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, LF/Xo;->t:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, LF/Xo;->nr:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, LF/Xo;->O:LMO/z;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, LF/Xo;->J2:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, LF/Xo;->Uo:LMO/z;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, LF/Xo;->KN:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, LF/Xo;->xMQ:LMO/z;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, LF/Xo;->n(ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;)LF/Xo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LMO/z;
    .locals 1

    iget-object v0, p0, LF/Xo;->Uo:LMO/z;

    return-object v0
.end method

.method public final KN()LMO/z;
    .locals 1

    iget-object v0, p0, LF/Xo;->xMQ:LMO/z;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF/Xo;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo()LMO/z;
    .locals 1

    iget-object v0, p0, LF/Xo;->O:LMO/z;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LF/Xo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LF/Xo;

    iget-boolean v1, p0, LF/Xo;->n:Z

    iget-boolean v3, p1, LF/Xo;->n:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LF/Xo;->rl:Z

    iget-boolean v3, p1, LF/Xo;->rl:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LF/Xo;->t:Z

    iget-boolean v3, p1, LF/Xo;->t:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LF/Xo;->nr:Ljava/lang/String;

    iget-object v3, p1, LF/Xo;->nr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LF/Xo;->O:LMO/z;

    iget-object v3, p1, LF/Xo;->O:LMO/z;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LF/Xo;->J2:Ljava/lang/String;

    iget-object v3, p1, LF/Xo;->J2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LF/Xo;->Uo:LMO/z;

    iget-object v3, p1, LF/Xo;->Uo:LMO/z;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LF/Xo;->KN:Ljava/lang/String;

    iget-object v3, p1, LF/Xo;->KN:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LF/Xo;->xMQ:LMO/z;

    iget-object p1, p1, LF/Xo;->xMQ:LMO/z;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final gh()Z
    .locals 1

    iget-boolean v0, p0, LF/Xo;->t:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LF/Xo;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF/Xo;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF/Xo;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/Xo;->nr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/Xo;->O:LMO/z;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/Xo;->J2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/Xo;->Uo:LMO/z;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/Xo;->KN:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/Xo;->xMQ:LMO/z;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final mUb()Z
    .locals 1

    iget-boolean v0, p0, LF/Xo;->n:Z

    return v0
.end method

.method public final n(ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;)LF/Xo;
    .locals 11

    const-string v0, "currentTiktokUsername"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentInstagramUsername"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentYoutubeUsername"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LF/Xo;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, LF/Xo;-><init>(ZZZLjava/lang/String;LMO/z;Ljava/lang/String;LMO/z;Ljava/lang/String;LMO/z;)V

    return-object v1
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF/Xo;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF/Xo;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, LF/Xo;->n:Z

    iget-boolean v1, p0, LF/Xo;->rl:Z

    iget-boolean v2, p0, LF/Xo;->t:Z

    iget-object v3, p0, LF/Xo;->nr:Ljava/lang/String;

    iget-object v4, p0, LF/Xo;->O:LMO/z;

    iget-object v5, p0, LF/Xo;->J2:Ljava/lang/String;

    iget-object v6, p0, LF/Xo;->Uo:LMO/z;

    iget-object v7, p0, LF/Xo;->KN:Ljava/lang/String;

    iget-object v8, p0, LF/Xo;->xMQ:LMO/z;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "EditProfileViewState(isNewUser="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccessPopupShown="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentTiktokUsername="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokUsernameError="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentInstagramUsername="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instagramUsernameError="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentYoutubeUsername="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", youtubeUsernameError="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ()Z
    .locals 1

    iget-boolean v0, p0, LF/Xo;->rl:Z

    return v0
.end method
