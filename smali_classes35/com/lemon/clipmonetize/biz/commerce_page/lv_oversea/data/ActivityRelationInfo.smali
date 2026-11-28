.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;

    return-void
.end method

.method public constructor <init>(ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ActivityRelationInfo(jointGiftConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityRelationInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointGiftConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
