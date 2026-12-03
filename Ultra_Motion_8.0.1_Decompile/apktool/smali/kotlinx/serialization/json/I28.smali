.class public final Lkotlinx/serialization/json/I28;
.super Ljava/lang/Object;


# instance fields
.field private HI:Z

.field private Ik:LDGv/Ml;

.field private J2:Ljava/lang/String;

.field private KN:Ljava/lang/String;

.field private O:Z

.field private Uo:Z

.field private az:Z

.field private ck:Z

.field private gh:Z

.field private mUb:Z

.field private n:Z

.field private nr:Z

.field private qie:Z

.field private rl:Z

.field private t:Z

.field private ty:Z

.field private xMQ:Lkotlinx/serialization/json/j;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/n;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->xMQ()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->n:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->rl:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->gh()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->t:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->Ik()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->nr:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->az()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->O:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->ty()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/json/I28;->J2:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->Uo()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->Uo:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/json/I28;->KN:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->J2()Lkotlinx/serialization/json/j;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/json/I28;->xMQ:Lkotlinx/serialization/json/j;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->HI()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->mUb:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->qie()Lkotlinx/serialization/json/g9s;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->KN()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->gh:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->nr()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->qie:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->n()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->az:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->rl()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->ty:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->t()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->HI:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->ck()Z

    move-result v0

    iput-boolean v0, p0, Lkotlinx/serialization/json/I28;->ck:Z

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/I28;->Ik:LDGv/Ml;

    return-void
.end method


# virtual methods
.method public final J2(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/I28;->t:Z

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/I28;->rl:Z

    return-void
.end method

.method public final Uo(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/I28;->O:Z

    return-void
.end method

.method public final n()Lkotlinx/serialization/json/CN3;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlinx/serialization/json/I28;->ck:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lkotlinx/serialization/json/I28;->KN:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkotlinx/serialization/json/I28;->xMQ:Lkotlinx/serialization/json/j;

    sget-object v2, Lkotlinx/serialization/json/j;->O:Lkotlinx/serialization/json/j;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Class discriminator should not be specified when array polymorphism is specified"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-boolean v1, v0, Lkotlinx/serialization/json/I28;->O:Z

    const-string v2, "    "

    if-nez v1, :cond_4

    iget-object v1, v0, Lkotlinx/serialization/json/I28;->J2:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Indent should not be specified when default printing mode is used"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v0, Lkotlinx/serialization/json/I28;->J2:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lkotlinx/serialization/json/I28;->J2:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_6

    const/16 v4, 0x9

    if-eq v3, v4, :cond_6

    const/16 v4, 0xd

    if-eq v3, v4, :cond_6

    const/16 v4, 0xa

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lkotlinx/serialization/json/I28;->J2:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    new-instance v3, Lkotlinx/serialization/json/CN3;

    iget-boolean v4, v0, Lkotlinx/serialization/json/I28;->n:Z

    iget-boolean v5, v0, Lkotlinx/serialization/json/I28;->t:Z

    iget-boolean v6, v0, Lkotlinx/serialization/json/I28;->nr:Z

    iget-boolean v7, v0, Lkotlinx/serialization/json/I28;->HI:Z

    iget-boolean v8, v0, Lkotlinx/serialization/json/I28;->O:Z

    iget-boolean v9, v0, Lkotlinx/serialization/json/I28;->rl:Z

    iget-object v10, v0, Lkotlinx/serialization/json/I28;->J2:Ljava/lang/String;

    iget-boolean v11, v0, Lkotlinx/serialization/json/I28;->Uo:Z

    iget-boolean v12, v0, Lkotlinx/serialization/json/I28;->ck:Z

    iget-object v13, v0, Lkotlinx/serialization/json/I28;->KN:Ljava/lang/String;

    iget-boolean v14, v0, Lkotlinx/serialization/json/I28;->ty:Z

    iget-boolean v15, v0, Lkotlinx/serialization/json/I28;->mUb:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/I28;->gh:Z

    iget-boolean v2, v0, Lkotlinx/serialization/json/I28;->qie:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lkotlinx/serialization/json/I28;->az:Z

    move/from16 v19, v1

    iget-object v1, v0, Lkotlinx/serialization/json/I28;->xMQ:Lkotlinx/serialization/json/j;

    const/16 v16, 0x0

    move-object/from16 v20, v1

    move/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lkotlinx/serialization/json/CN3;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/g9s;ZZZLkotlinx/serialization/json/j;)V

    return-object v3
.end method

.method public final nr(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/I28;->n:Z

    return-void
.end method

.method public final rl()LDGv/Ml;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/I28;->Ik:LDGv/Ml;

    return-object v0
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lkotlinx/serialization/json/I28;->HI:Z

    return-void
.end method
