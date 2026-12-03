.class public final LUO6/w6;
.super Ljava/lang/Object;


# instance fields
.field private J2:Lcom/alightcreative/app/motion/persist/j$Ml;

.field private KN:Z

.field private O:Lcom/alightcreative/app/motion/persist/j$fuX;

.field private Uo:I

.field private final n:I

.field private nr:Lcom/alightcreative/app/motion/persist/j$Pl;

.field private rl:I

.field private t:I

.field private xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIILcom/alightcreative/app/motion/persist/j$Pl;Lcom/alightcreative/app/motion/persist/j$fuX;Lcom/alightcreative/app/motion/persist/j$Ml;IZZ)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUO6/w6;->n:I

    iput p2, p0, LUO6/w6;->rl:I

    iput p3, p0, LUO6/w6;->t:I

    iput-object p4, p0, LUO6/w6;->nr:Lcom/alightcreative/app/motion/persist/j$Pl;

    iput-object p5, p0, LUO6/w6;->O:Lcom/alightcreative/app/motion/persist/j$fuX;

    iput-object p6, p0, LUO6/w6;->J2:Lcom/alightcreative/app/motion/persist/j$Ml;

    iput p7, p0, LUO6/w6;->Uo:I

    iput-boolean p8, p0, LUO6/w6;->KN:Z

    iput-boolean p9, p0, LUO6/w6;->xMQ:Z

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/alightcreative/app/motion/persist/j$Pl;Lcom/alightcreative/app/motion/persist/j$fuX;Lcom/alightcreative/app/motion/persist/j$Ml;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v10}, LUO6/w6;-><init>(IIILcom/alightcreative/app/motion/persist/j$Pl;Lcom/alightcreative/app/motion/persist/j$fuX;Lcom/alightcreative/app/motion/persist/j$Ml;IZZ)V

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, LUO6/w6;->rl:I

    return v0
.end method

.method public final KN(I)V
    .locals 0

    iput p1, p0, LUO6/w6;->Uo:I

    return-void
.end method

.method public final O()I
    .locals 1

    iget v0, p0, LUO6/w6;->t:I

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LUO6/w6;->xMQ:Z

    return v0
.end method

.method public final az(Z)V
    .locals 0

    iput-boolean p1, p0, LUO6/w6;->xMQ:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LUO6/w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LUO6/w6;

    iget v1, p0, LUO6/w6;->n:I

    iget v3, p1, LUO6/w6;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LUO6/w6;->rl:I

    iget v3, p1, LUO6/w6;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LUO6/w6;->t:I

    iget v3, p1, LUO6/w6;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LUO6/w6;->nr:Lcom/alightcreative/app/motion/persist/j$Pl;

    iget-object v3, p1, LUO6/w6;->nr:Lcom/alightcreative/app/motion/persist/j$Pl;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LUO6/w6;->O:Lcom/alightcreative/app/motion/persist/j$fuX;

    iget-object v3, p1, LUO6/w6;->O:Lcom/alightcreative/app/motion/persist/j$fuX;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LUO6/w6;->J2:Lcom/alightcreative/app/motion/persist/j$Ml;

    iget-object v3, p1, LUO6/w6;->J2:Lcom/alightcreative/app/motion/persist/j$Ml;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LUO6/w6;->Uo:I

    iget v3, p1, LUO6/w6;->Uo:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LUO6/w6;->KN:Z

    iget-boolean v3, p1, LUO6/w6;->KN:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LUO6/w6;->xMQ:Z

    iget-boolean p1, p1, LUO6/w6;->xMQ:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final gh(Lcom/alightcreative/app/motion/persist/j$Ml;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUO6/w6;->J2:Lcom/alightcreative/app/motion/persist/j$Ml;

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LUO6/w6;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LUO6/w6;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LUO6/w6;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LUO6/w6;->nr:Lcom/alightcreative/app/motion/persist/j$Pl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LUO6/w6;->O:Lcom/alightcreative/app/motion/persist/j$fuX;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LUO6/w6;->J2:Lcom/alightcreative/app/motion/persist/j$Ml;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LUO6/w6;->Uo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LUO6/w6;->KN:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LUO6/w6;->xMQ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb(Lcom/alightcreative/app/motion/persist/j$fuX;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUO6/w6;->O:Lcom/alightcreative/app/motion/persist/j$fuX;

    return-void
.end method

.method public final n()I
    .locals 1

    iget v0, p0, LUO6/w6;->Uo:I

    return v0
.end method

.method public final nr()Lcom/alightcreative/app/motion/persist/j$Ml;
    .locals 1

    iget-object v0, p0, LUO6/w6;->J2:Lcom/alightcreative/app/motion/persist/j$Ml;

    return-object v0
.end method

.method public final qie(I)V
    .locals 0

    iput p1, p0, LUO6/w6;->t:I

    return-void
.end method

.method public final rl()Lcom/alightcreative/app/motion/persist/j$Pl;
    .locals 1

    iget-object v0, p0, LUO6/w6;->nr:Lcom/alightcreative/app/motion/persist/j$Pl;

    return-object v0
.end method

.method public final t()Lcom/alightcreative/app/motion/persist/j$fuX;
    .locals 1

    iget-object v0, p0, LUO6/w6;->O:Lcom/alightcreative/app/motion/persist/j$fuX;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, LUO6/w6;->n:I

    iget v1, p0, LUO6/w6;->rl:I

    iget v2, p0, LUO6/w6;->t:I

    iget-object v3, p0, LUO6/w6;->nr:Lcom/alightcreative/app/motion/persist/j$Pl;

    iget-object v4, p0, LUO6/w6;->O:Lcom/alightcreative/app/motion/persist/j$fuX;

    iget-object v5, p0, LUO6/w6;->J2:Lcom/alightcreative/app/motion/persist/j$Ml;

    iget v6, p0, LUO6/w6;->Uo:I

    iget-boolean v7, p0, LUO6/w6;->KN:Z

    iget-boolean v8, p0, LUO6/w6;->xMQ:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty(I)V
    .locals 0

    iput p1, p0, LUO6/w6;->rl:I

    return-void
.end method

.method public final xMQ(Lcom/alightcreative/app/motion/persist/j$Pl;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUO6/w6;->nr:Lcom/alightcreative/app/motion/persist/j$Pl;

    return-void
.end method
