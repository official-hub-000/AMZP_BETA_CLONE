.class public final Lttpobfuscated/pe$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/pe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttpobfuscated/h7;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Lttpobfuscated/i7;I)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v0}, Lttpobfuscated/ab$a;->a()Lttpobfuscated/ab;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ab;->c()Ljava/lang/Long;

    move-result-object v9

    move/from16 v6, p2

    add-int/lit8 v1, v6, 0x30

    invoke-interface {p1}, Lttpobfuscated/i7;->b()I

    move-result v0

    const-string v4, "] offset"

    if-gt v1, v0, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lttpobfuscated/i7;->a(Ljava/lang/Integer;)Lttpobfuscated/h7;

    move-result-object v8

    instance-of v0, v8, Lttpobfuscated/o;

    const-string v3, "] found"

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Lttpobfuscated/o;

    invoke-virtual {v0}, Lttpobfuscated/o;->m()I

    move-result v5

    const/4 v0, 0x2

    if-lt v5, v0, :cond_6

    mul-int/lit8 v1, v5, 0x18

    add-int/2addr v1, v6

    invoke-interface {p1}, Lttpobfuscated/i7;->b()I

    move-result v0

    if-gt v1, v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v6, v0}, Lttpobfuscated/i7$a;->a(Lttpobfuscated/i7;Ljava/lang/Integer;ILjava/lang/Object;)Lttpobfuscated/h7;

    move-result-object v4

    instance-of v0, v4, Lttpobfuscated/o;

    if-nez v0, :cond_3

    add-int/lit8 v0, v5, -0x1

    if-eq v1, v0, :cond_0

    instance-of v0, v4, Lttpobfuscated/n;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v4, Lttpobfuscated/n;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v1, Lttpobfuscated/ea;

    const-string v0, "Found BlockEnd inside the block"

    invoke-direct {v1, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Final instruction must be BlockEnd. ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lttpobfuscated/h7;->g()Lttpobfuscated/w9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Lttpobfuscated/ea;

    const-string v0, "Found BlockStart inside the block"

    invoke-direct {v1, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v7, p0, Lttpobfuscated/pe$a;->a:Ljava/util/List;

    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v0}, Lttpobfuscated/ab$a;->a()Lttpobfuscated/ab;

    move-result-object v7

    const-string v8, "CodeBlock.init"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    move-object v13, v11

    invoke-static/range {v7 .. v13}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_5
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction buffer should have at least ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] instructions starting from ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction count must be at least 2. ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "First instruction must be BlockStart. ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lttpobfuscated/h7;->g()Lttpobfuscated/w9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction buffer should have at least [2] instructions starting from ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()Lttpobfuscated/h7;
    .locals 3

    iget-object v2, p0, Lttpobfuscated/pe$a;->a:Ljava/util/List;

    iget v1, p0, Lttpobfuscated/pe$a;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lttpobfuscated/pe$a;->b:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/h7;

    return-object v0
.end method

.method public final a(B)V
    .locals 4

    if-lez p1, :cond_1

    iget v0, p0, Lttpobfuscated/pe$a;->b:I

    add-int/2addr v0, p1

    add-int/lit8 v3, v0, -0x1

    iget-object v0, p0, Lttpobfuscated/pe$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v3, v0, :cond_0

    iput v3, p0, Lttpobfuscated/pe$a;->b:I

    return-void

    :cond_0
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction position after jump ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is out of bounds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Instruction offset ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] should be more than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lttpobfuscated/pe$a;->b:I

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/pe$a;->b:I

    return v0
.end method
