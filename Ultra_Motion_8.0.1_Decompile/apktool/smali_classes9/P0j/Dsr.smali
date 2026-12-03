.class public final LP0j/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP0j/Dsr$j;
    }
.end annotation


# static fields
.field private static final gh:LP0j/Dsr;

.field private static final mUb:LP0j/Dsr;

.field private static final qie:LP0j/Dsr;

.field public static final xMQ:LP0j/Dsr$j;


# instance fields
.field private final J2:Landroidx/compose/ui/graphics/Color;

.field private final KN:Lkotlin/jvm/functions/Function0;

.field private final O:Z

.field private final Uo:J

.field private final n:Z

.field private final nr:Z

.field private final rl:Z

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LP0j/Dsr$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP0j/Dsr$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LP0j/Dsr;->xMQ:LP0j/Dsr$j;

    new-instance v2, LP0j/Dsr;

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

    invoke-direct/range {v2 .. v13}, LP0j/Dsr;-><init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LP0j/Dsr;->mUb:LP0j/Dsr;

    new-instance v3, LP0j/Dsr;

    const/16 v13, 0xf7

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, LP0j/Dsr;-><init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, LP0j/Dsr;->gh:LP0j/Dsr;

    new-instance v4, LP0j/Dsr;

    const/16 v14, 0xfd

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, LP0j/Dsr;-><init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, LP0j/Dsr;->qie:LP0j/Dsr;

    return-void
.end method

.method private constructor <init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LP0j/Dsr;->n:Z

    iput-boolean p2, p0, LP0j/Dsr;->rl:Z

    iput-boolean p3, p0, LP0j/Dsr;->t:Z

    iput-boolean p4, p0, LP0j/Dsr;->nr:Z

    iput-boolean p5, p0, LP0j/Dsr;->O:Z

    iput-object p6, p0, LP0j/Dsr;->J2:Landroidx/compose/ui/graphics/Color;

    iput-wide p7, p0, LP0j/Dsr;->Uo:J

    iput-object p9, p0, LP0j/Dsr;->KN:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->rl:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/TextUnit$Companion;->n()J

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

    invoke-direct/range {p1 .. p11}, LP0j/Dsr;-><init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LP0j/Dsr;-><init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic n()LP0j/Dsr;
    .locals 1

    sget-object v0, LP0j/Dsr;->mUb:LP0j/Dsr;

    return-object v0
.end method

.method public static final synthetic rl()LP0j/Dsr;
    .locals 1

    sget-object v0, LP0j/Dsr;->qie:LP0j/Dsr;

    return-object v0
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, LP0j/Dsr;->O:Z

    return v0
.end method

.method public final KN()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LP0j/Dsr;->KN:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, LP0j/Dsr;->Uo:J

    return-wide v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LP0j/Dsr;->rl:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP0j/Dsr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LP0j/Dsr;

    iget-boolean v1, p0, LP0j/Dsr;->n:Z

    iget-boolean v3, p1, LP0j/Dsr;->n:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LP0j/Dsr;->rl:Z

    iget-boolean v3, p1, LP0j/Dsr;->rl:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LP0j/Dsr;->t:Z

    iget-boolean v3, p1, LP0j/Dsr;->t:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LP0j/Dsr;->nr:Z

    iget-boolean v3, p1, LP0j/Dsr;->nr:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LP0j/Dsr;->O:Z

    iget-boolean v3, p1, LP0j/Dsr;->O:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LP0j/Dsr;->J2:Landroidx/compose/ui/graphics/Color;

    iget-object v3, p1, LP0j/Dsr;->J2:Landroidx/compose/ui/graphics/Color;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LP0j/Dsr;->Uo:J

    iget-wide v5, p1, LP0j/Dsr;->Uo:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->O(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LP0j/Dsr;->KN:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, LP0j/Dsr;->KN:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, LP0j/Dsr;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LP0j/Dsr;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LP0j/Dsr;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LP0j/Dsr;->nr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LP0j/Dsr;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP0j/Dsr;->J2:Landroidx/compose/ui/graphics/Color;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->WPU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->XQ(J)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LP0j/Dsr;->Uo:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->xMQ(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP0j/Dsr;->KN:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final mUb()Z
    .locals 1

    iget-boolean v0, p0, LP0j/Dsr;->n:Z

    return v0
.end method

.method public final nr()Landroidx/compose/ui/graphics/Color;
    .locals 1

    iget-object v0, p0, LP0j/Dsr;->J2:Landroidx/compose/ui/graphics/Color;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LP0j/Dsr;->t:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, LP0j/Dsr;->n:Z

    iget-boolean v1, p0, LP0j/Dsr;->rl:Z

    iget-boolean v2, p0, LP0j/Dsr;->t:Z

    iget-boolean v3, p0, LP0j/Dsr;->nr:Z

    iget-boolean v4, p0, LP0j/Dsr;->O:Z

    iget-object v5, p0, LP0j/Dsr;->J2:Landroidx/compose/ui/graphics/Color;

    iget-wide v6, p0, LP0j/Dsr;->Uo:J

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->gh(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LP0j/Dsr;->KN:Lkotlin/jvm/functions/Function0;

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

    const/4 v0, 0x0

    sget-object v0, LScC/FuwU/pTYaLzzmJSGAPQ;->VQLXMxFho:Ljava/lang/String;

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

.method public final xMQ()Z
    .locals 1

    iget-boolean v0, p0, LP0j/Dsr;->nr:Z

    return v0
.end method
