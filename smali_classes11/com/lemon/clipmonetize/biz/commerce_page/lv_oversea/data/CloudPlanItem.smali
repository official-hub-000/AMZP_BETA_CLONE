.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->b:J

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->c:J

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->d:J

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->e:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJJJ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->a:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_5

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->b:J

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_4

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->c:J

    :goto_1
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->d:J

    :goto_2
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->e:J

    :goto_3
    return-void

    :cond_2
    iput-wide p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->e:J

    goto :goto_3

    :cond_3
    iput-wide p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->d:J

    goto :goto_2

    :cond_4
    iput-wide p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->c:J

    goto :goto_1

    :cond_5
    iput-wide p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->b:J

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->b:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->c:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->d:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->e:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudPlanItem(packageName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beginTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", renewalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceCapacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CloudPlanItem;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
