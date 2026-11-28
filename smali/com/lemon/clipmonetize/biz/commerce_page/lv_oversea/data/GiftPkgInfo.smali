.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->b:J

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->c:Ljava/lang/String;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->d:I

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_4

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->a:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->b:J

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->d:I

    :goto_3
    return-void

    :cond_1
    iput p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->d:I

    goto :goto_3

    :cond_2
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-wide p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->b:J

    goto :goto_1

    :cond_4
    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->a:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->a:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->b:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->d:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GiftPkgInfo(count="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pkgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GiftPkgInfo;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
