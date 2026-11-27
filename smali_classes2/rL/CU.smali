.class public final LrL/CU;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private R6:Lcom/alightcreative/app/motion/persist/xfY$c;

.field private X:Z

.field private cD:I

.field private final hUw:I

.field private j:I

.field private ojl:Z

.field private q:Lcom/alightcreative/app/motion/persist/xfY$h;

.field private x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIILcom/alightcreative/app/motion/persist/xfY$Zv9;Lcom/alightcreative/app/motion/persist/xfY$c;Lcom/alightcreative/app/motion/persist/xfY$h;IZZ)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LrL/CU;->hUw:I

    iput p2, p0, LrL/CU;->j:I

    iput p3, p0, LrL/CU;->cD:I

    iput-object p4, p0, LrL/CU;->x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;

    iput-object p5, p0, LrL/CU;->R6:Lcom/alightcreative/app/motion/persist/xfY$c;

    iput-object p6, p0, LrL/CU;->q:Lcom/alightcreative/app/motion/persist/xfY$h;

    iput p7, p0, LrL/CU;->H:I

    iput-boolean p8, p0, LrL/CU;->X:Z

    iput-boolean p9, p0, LrL/CU;->ojl:Z

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/alightcreative/app/motion/persist/xfY$Zv9;Lcom/alightcreative/app/motion/persist/xfY$c;Lcom/alightcreative/app/motion/persist/xfY$h;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {v1 .. v10}, LrL/CU;-><init>(IIILcom/alightcreative/app/motion/persist/xfY$Zv9;Lcom/alightcreative/app/motion/persist/xfY$c;Lcom/alightcreative/app/motion/persist/xfY$h;IZZ)V

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, LrL/CU;->ojl:Z

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LrL/CU;->cD:I

    return v0
.end method

.method public final T(Lcom/alightcreative/app/motion/persist/xfY$h;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrL/CU;->q:Lcom/alightcreative/app/motion/persist/xfY$h;

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, LrL/CU;->H:I

    return-void
.end method

.method public final cD()Lcom/alightcreative/app/motion/persist/xfY$c;
    .locals 1

    iget-object v0, p0, LrL/CU;->R6:Lcom/alightcreative/app/motion/persist/xfY$c;

    return-object v0
.end method

.method public final cLW(I)V
    .locals 0

    iput p1, p0, LrL/CU;->j:I

    return-void
.end method

.method public final db(I)V
    .locals 0

    iput p1, p0, LrL/CU;->cD:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LrL/CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LrL/CU;

    iget v1, p0, LrL/CU;->hUw:I

    iget v3, p1, LrL/CU;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LrL/CU;->j:I

    iget v3, p1, LrL/CU;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LrL/CU;->cD:I

    iget v3, p1, LrL/CU;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LrL/CU;->x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;

    iget-object v3, p1, LrL/CU;->x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LrL/CU;->R6:Lcom/alightcreative/app/motion/persist/xfY$c;

    iget-object v3, p1, LrL/CU;->R6:Lcom/alightcreative/app/motion/persist/xfY$c;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LrL/CU;->q:Lcom/alightcreative/app/motion/persist/xfY$h;

    iget-object v3, p1, LrL/CU;->q:Lcom/alightcreative/app/motion/persist/xfY$h;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LrL/CU;->H:I

    iget v3, p1, LrL/CU;->H:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LrL/CU;->X:Z

    iget-boolean v3, p1, LrL/CU;->X:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LrL/CU;->ojl:Z

    iget-boolean p1, p1, LrL/CU;->ojl:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LrL/CU;->H:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LrL/CU;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrL/CU;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrL/CU;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrL/CU;->x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrL/CU;->R6:Lcom/alightcreative/app/motion/persist/xfY$c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrL/CU;->q:Lcom/alightcreative/app/motion/persist/xfY$h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrL/CU;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrL/CU;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrL/CU;->ojl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lcom/alightcreative/app/motion/persist/xfY$Zv9;
    .locals 1

    iget-object v0, p0, LrL/CU;->x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;

    return-object v0
.end method

.method public final ojl(Lcom/alightcreative/app/motion/persist/xfY$Zv9;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrL/CU;->x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;

    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LrL/CU;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, LrL/CU;->hUw:I

    iget v1, p0, LrL/CU;->j:I

    iget v2, p0, LrL/CU;->cD:I

    iget-object v3, p0, LrL/CU;->x:Lcom/alightcreative/app/motion/persist/xfY$Zv9;

    iget-object v4, p0, LrL/CU;->R6:Lcom/alightcreative/app/motion/persist/xfY$c;

    iget-object v5, p0, LrL/CU;->q:Lcom/alightcreative/app/motion/persist/xfY$h;

    iget v6, p0, LrL/CU;->H:I

    iget-boolean v7, p0, LrL/CU;->X:Z

    iget-boolean v8, p0, LrL/CU;->ojl:Z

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

.method public final uKP(Lcom/alightcreative/app/motion/persist/xfY$c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrL/CU;->R6:Lcom/alightcreative/app/motion/persist/xfY$c;

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, LrL/CU;->ojl:Z

    return-void
.end method

.method public final x()Lcom/alightcreative/app/motion/persist/xfY$h;
    .locals 1

    iget-object v0, p0, LrL/CU;->q:Lcom/alightcreative/app/motion/persist/xfY$h;

    return-object v0
.end method
