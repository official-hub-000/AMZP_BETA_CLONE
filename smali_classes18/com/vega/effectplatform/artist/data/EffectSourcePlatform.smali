.class public final Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/EffectSourcePlatform$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v2, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/16 v2, 0x1e

    goto :goto_0

    :cond_2
    const/16 v2, 0x9

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0
.end method

.method public static c(IZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->g(I)I

    move-result p0

    :cond_0
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(I)I
    .locals 2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->c:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    const/4 v0, 0x1

    if-ne p0, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->k:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    if-ne p0, v0, :cond_1

    :goto_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->l:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->m:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    if-ne p0, v0, :cond_4

    :goto_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->f:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->g:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->a:I

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static e(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0
.end method

.method public static f(I)I
    .locals 0

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->e(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object p0

    iget p0, p0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    return p0
.end method

.method public static g(I)I
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    if-ne p0, v0, :cond_0

    const/16 v0, 0x9

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    if-ne p0, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    if-ne p0, v0, :cond_4

    const/16 v0, 0x1e

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    if-ne p0, v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0
.end method
