.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShopWindowConfig(activityImage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
