.class public final Lcom/vega/main/config/HomeDraftListOptimize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/config/HomeDraftListOptimize$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/main/config/HomeDraftListOptimize;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final group:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final isAvoidedRefresh:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_avoided_refresh"
    .end annotation
.end field

.field public final isOptimizeUILoad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_optimize_ui_load"
    .end annotation
.end field

.field public final isPreloadConfig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_preload_config"
    .end annotation
.end field

.field public final isPreloadImmediate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_preload_immediate"
    .end annotation
.end field

.field public final isPreloadList:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_preload_list"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-direct {v0}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize$Companion$isPreloadList$2;->e:Lcom/vega/main/config/HomeDraftListOptimize$Companion$isPreloadList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize$Companion$isAvoidedRefresh$2;->e:Lcom/vega/main/config/HomeDraftListOptimize$Companion$isAvoidedRefresh$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize$Companion$isPreloadConfig$2;->e:Lcom/vega/main/config/HomeDraftListOptimize$Companion$isPreloadConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize$Companion$isOptimizeUILoad$2;->e:Lcom/vega/main/config/HomeDraftListOptimize$Companion$isOptimizeUILoad$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize$Companion$preloadImmediate$2;->e:Lcom/vega/main/config/HomeDraftListOptimize$Companion$preloadImmediate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/config/HomeDraftListOptimize;-><init>(IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/main/config/HomeDraftListOptimize;->group:I

    iput-boolean p2, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadList:Z

    iput-boolean p3, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isAvoidedRefresh:Z

    iput-boolean p4, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadConfig:Z

    iput-boolean p5, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isOptimizeUILoad:Z

    iput-boolean p6, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadImmediate:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/main/config/HomeDraftListOptimize;-><init>(IZZZZZ)V

    return-void
.end method

.method public static a()Lcom/vega/main/config/HomeDraftListOptimize;
    .locals 9

    new-instance v0, Lcom/vega/main/config/HomeDraftListOptimize;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/config/HomeDraftListOptimize;-><init>(IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize;->a()Lcom/vega/main/config/HomeDraftListOptimize;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/config/HomeDraftListOptimize;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/config/HomeDraftListOptimize;

    iget v1, p0, Lcom/vega/main/config/HomeDraftListOptimize;->group:I

    iget v0, p1, Lcom/vega/main/config/HomeDraftListOptimize;->group:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadList:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadList:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isAvoidedRefresh:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeDraftListOptimize;->isAvoidedRefresh:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadConfig:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadConfig:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isOptimizeUILoad:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeDraftListOptimize;->isOptimizeUILoad:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadImmediate:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadImmediate:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->group:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadList:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isAvoidedRefresh:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadConfig:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isOptimizeUILoad:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadImmediate:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomeDraftListOptimize(group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->group:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPreloadList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadList:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAvoidedRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isAvoidedRefresh:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreloadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadConfig:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOptimizeUILoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isOptimizeUILoad:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreloadImmediate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeDraftListOptimize;->isPreloadImmediate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
