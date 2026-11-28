.class public final Lcom/vega/loom/yoga/config/Config;
.super Lcom/vega/loom/yoga/config/YGConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/config/Config$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/loom/yoga/config/Config$Companion;

.field public static final j:Lcom/vega/loom/yoga/config/Config;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/loom/yoga/node/Node;",
            "-",
            "Lcom/vega/loom/yoga/node/Node;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/vega/loom/yoga/node/Node;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/vega/loom/yoga/config/Config;",
            "-",
            "Lcom/vega/loom/yoga/node/Node;",
            "-",
            "Lcom/vega/loom/yoga/YGLogLevel;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/loom/yoga/YGExperimentalFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/loom/yoga/YGErrata;

.field public final g:F

.field public final h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/loom/yoga/config/Config$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/config/Config$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/yoga/config/Config;->i:Lcom/vega/loom/yoga/config/Config$Companion;

    new-instance v1, Lcom/vega/loom/yoga/config/Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/config/Config;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/loom/yoga/config/Config;->j:Lcom/vega/loom/yoga/config/Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/loom/yoga/config/Config;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    sget-object v2, Lcom/vega/loom/yoga/YGErrata;->c:Lcom/vega/loom/yoga/YGErrata;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/loom/yoga/config/YGConfig;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/loom/yoga/config/Config;->a:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, Lcom/vega/loom/yoga/config/Config;->b:Lkotlin/jvm/functions/Function5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/loom/yoga/config/Config;->c:Z

    iput v0, p0, Lcom/vega/loom/yoga/config/Config;->d:I

    iput-object v3, p0, Lcom/vega/loom/yoga/config/Config;->e:Ljava/util/Set;

    iput-object v2, p0, Lcom/vega/loom/yoga/config/Config;->f:Lcom/vega/loom/yoga/YGErrata;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/loom/yoga/config/Config;->g:F

    iput-object v1, p0, Lcom/vega/loom/yoga/config/Config;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/yoga/config/Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/loom/yoga/config/Config;

    iget-object v1, p0, Lcom/vega/loom/yoga/config/Config;->a:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, Lcom/vega/loom/yoga/config/Config;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/loom/yoga/config/Config;->b:Lkotlin/jvm/functions/Function5;

    iget-object v0, p1, Lcom/vega/loom/yoga/config/Config;->b:Lkotlin/jvm/functions/Function5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/loom/yoga/config/Config;->c:Z

    iget-boolean v0, p1, Lcom/vega/loom/yoga/config/Config;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/loom/yoga/config/Config;->d:I

    iget v0, p1, Lcom/vega/loom/yoga/config/Config;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/loom/yoga/config/Config;->e:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/loom/yoga/config/Config;->e:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/loom/yoga/config/Config;->f:Lcom/vega/loom/yoga/YGErrata;

    iget-object v0, p1, Lcom/vega/loom/yoga/config/Config;->f:Lcom/vega/loom/yoga/YGErrata;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/loom/yoga/config/Config;->g:F

    iget v0, p1, Lcom/vega/loom/yoga/config/Config;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/loom/yoga/config/Config;->h:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/loom/yoga/config/Config;->h:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->a:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->b:Lkotlin/jvm/functions/Function5;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/loom/yoga/config/Config;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/config/Config;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->f:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/config/Config;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->h:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config(cloneNodeCallback="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->a:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->b:Lkotlin/jvm/functions/Function5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useWebDefaults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/loom/yoga/config/Config;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/config/Config;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", experimentalFeatures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->e:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->f:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointScaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/config/Config;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/config/Config;->h:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
