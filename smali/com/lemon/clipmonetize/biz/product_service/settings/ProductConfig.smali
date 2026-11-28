.class public final Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$$serializer;,
        Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$Companion;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->c:Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->a:Z

    const v0, 0x8ca0

    iput v0, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->b:I

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->a:Z

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const v0, 0x8ca0

    iput v0, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->b:I

    :goto_0
    return-void

    :cond_2
    iput p3, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->b:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->b:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProductConfig(productCacheEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/settings/ProductConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
