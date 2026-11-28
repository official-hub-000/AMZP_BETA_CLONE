.class public final Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final filterCacheValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_filter"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->a:Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion$config$2;->e:Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion$filterCacheValidTime$2;->e:Lcom/vega/libeffect/settings/ImageEditorMaterialConfig$Companion$filterCacheValidTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->filterCacheValidTime:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x7

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->filterCacheValidTime:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;

    iget-wide v3, p0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->filterCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->filterCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->filterCacheValidTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageEditorMaterialConfig(filterCacheValidTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libeffect/settings/ImageEditorMaterialConfig;->filterCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
