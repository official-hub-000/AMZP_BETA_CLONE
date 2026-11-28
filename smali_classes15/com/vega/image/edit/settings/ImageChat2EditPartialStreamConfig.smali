.class public final Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cacheWindowSec:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_window_sec"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final methodIdValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "method_id"
    .end annotation
.end field

.field public final serviceIdValue:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion$config$2;->e:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;-><init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->enable:Z

    iput p2, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->cacheWindowSec:I

    iput p3, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->serviceIdValue:I

    iput p4, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->methodIdValue:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x3c

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const p3, 0x8000239

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x2

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;-><init>(ZIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->cacheWindowSec:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->methodIdValue:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->serviceIdValue:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->cacheWindowSec:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->cacheWindowSec:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->serviceIdValue:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->serviceIdValue:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->methodIdValue:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->methodIdValue:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->cacheWindowSec:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->serviceIdValue:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->methodIdValue:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditPartialStreamConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheWindowSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->cacheWindowSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serviceIdValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->serviceIdValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", methodIdValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->methodIdValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
