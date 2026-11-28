.class public final Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$$serializer;,
        Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final m:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public e:I

.field public f:Z

.field public g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$Companion;-><init>()V

    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v4, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$Companion$$childSerializers$1;->e:Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$Companion$$childSerializers$2;->e:Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    sput-object v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->m:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FFFIZLcom/vega/middlebridge/swig/LVVEVideoEffectSubType;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;I)V
    .locals 6

    move/from16 v1, p13

    move-object/from16 v2, p12

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$$serializer;->a:Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v4, ""

    if-nez v0, :cond_c

    iput-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_b

    iput v5, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    iput p4, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput v5, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_9

    iput v3, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_8

    iput-boolean v3, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    sget-object p8, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->b:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    :cond_2
    iput-object p8, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_6

    iput-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_5

    iput v3, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    iput-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->l:I

    return-void

    :cond_5
    move/from16 v0, p11

    iput v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    goto :goto_7

    :cond_6
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iput-boolean p7, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    goto :goto_4

    :cond_9
    iput p6, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    goto :goto_3

    :cond_a
    iput p5, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    goto :goto_2

    :cond_b
    iput p3, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    goto :goto_1

    :cond_c
    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object p1, v7

    :cond_0
    and-int/lit8 v0, p2, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 v0, p2, 0x40

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->b:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    :goto_1
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_3

    move-object v2, v7

    :goto_2
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_2

    move-object v1, v7

    :goto_3
    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    iput v6, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    iput v5, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    iput v6, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    iput-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    iput-object v3, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iput-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    iput v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    iput-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->l:I

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->l:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    iget v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    iget v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    iget v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    iget v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    iget v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectAdjustParams(effectKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxTextWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEffectKeyFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoEffectSubType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->g:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veJsonParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindSourceSegmentID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioSourceNameMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
