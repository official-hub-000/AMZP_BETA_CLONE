.class public final LSN/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSN/K$xfY;
    }
.end annotation


# static fields
.field private static final T:LSN/K;

.field private static final db:LSN/K;

.field public static final ojl:LSN/K$xfY;

.field private static final uKP:LSN/K;


# instance fields
.field private final H:J

.field private final R6:Z

.field private final X:Lkotlin/jvm/functions/Function0;

.field private final cD:Z

.field private final hUw:Z

.field private final j:Z

.field private final q:LC/gR;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LSN/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LSN/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LSN/K;->ojl:LSN/K$xfY;

    new-instance v2, LSN/K;

    const/16 v12, 0xfb

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LSN/K;->uKP:LSN/K;

    new-instance v3, LSN/K;

    const/16 v13, 0xf7

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LSN/K;->T:LSN/K;

    new-instance v4, LSN/K;

    const/16 v14, 0xfd

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LSN/K;->db:LSN/K;

    return-void
.end method

.method private constructor <init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LSN/K;->hUw:Z

    iput-boolean p2, p0, LSN/K;->j:Z

    iput-boolean p3, p0, LSN/K;->cD:Z

    iput-boolean p4, p0, LSN/K;->x:Z

    iput-boolean p5, p0, LSN/K;->R6:Z

    iput-object p6, p0, LSN/K;->q:LC/gR;

    iput-wide p7, p0, LSN/K;->H:J

    iput-object p9, p0, LSN/K;->X:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_3

    move p4, v2

    :cond_3
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 v1, p10, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, v2

    goto :goto_0

    :cond_5
    move-object v1, p6

    :goto_0
    and-int/lit8 v3, p10, 0x40

    if-eqz v3, :cond_6

    sget-object v3, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {v3}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    move-wide v3, p7

    :goto_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, p9

    :goto_2
    const/4 v0, 0x0

    move p6, p5

    move-object/from16 p11, v0

    move-object p7, v1

    move-object p10, v2

    move-wide p8, v3

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p11}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic hUw()LSN/K;
    .locals 1

    sget-object v0, LSN/K;->uKP:LSN/K;

    return-object v0
.end method

.method public static final synthetic j()LSN/K;
    .locals 1

    sget-object v0, LSN/K;->db:LSN/K;

    return-object v0
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, LSN/K;->j:Z

    return v0
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, LSN/K;->H:J

    return-wide v0
.end method

.method public final X()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LSN/K;->X:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LSN/K;->cD:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSN/K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSN/K;

    iget-boolean v1, p0, LSN/K;->hUw:Z

    iget-boolean v3, p1, LSN/K;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LSN/K;->j:Z

    iget-boolean v3, p1, LSN/K;->j:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LSN/K;->cD:Z

    iget-boolean v3, p1, LSN/K;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LSN/K;->x:Z

    iget-boolean v3, p1, LSN/K;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LSN/K;->R6:Z

    iget-boolean v3, p1, LSN/K;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LSN/K;->q:LC/gR;

    iget-object v3, p1, LSN/K;->q:LC/gR;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LSN/K;->H:J

    iget-wide v5, p1, LSN/K;->H:J

    invoke-static {v3, v4, v5, v6}, LUaz/Ki;->R6(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LSN/K;->X:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, LSN/K;->X:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, LSN/K;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LSN/K;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LSN/K;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LSN/K;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LSN/K;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSN/K;->q:LC/gR;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LC/gR;->jE()J

    move-result-wide v3

    invoke-static {v3, v4}, LC/gR;->ah(J)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LSN/K;->H:J

    invoke-static {v3, v4}, LUaz/Ki;->ojl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSN/K;->X:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, LSN/K;->x:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LSN/K;->R6:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, LSN/K;->hUw:Z

    iget-boolean v1, p0, LSN/K;->j:Z

    iget-boolean v2, p0, LSN/K;->cD:Z

    iget-boolean v3, p0, LSN/K;->x:Z

    iget-boolean v4, p0, LSN/K;->R6:Z

    iget-object v5, p0, LSN/K;->q:LC/gR;

    iget-wide v6, p0, LSN/K;->H:J

    invoke-static {v6, v7}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LSN/K;->X:Lkotlin/jvm/functions/Function0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "StringTransformation(underline="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lineThrough="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bold="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", semiBold="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", italic="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, LSN/K;->hUw:Z

    return v0
.end method

.method public final x()LC/gR;
    .locals 1

    iget-object v0, p0, LSN/K;->q:LC/gR;

    return-object v0
.end method
