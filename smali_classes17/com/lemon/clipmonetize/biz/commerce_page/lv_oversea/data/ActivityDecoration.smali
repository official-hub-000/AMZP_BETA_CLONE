.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$Companion;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

.field public final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    return-void
.end method

.method public constructor <init>(ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ActivityDecoration(productShopWindow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayButtonDecoration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instruction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
