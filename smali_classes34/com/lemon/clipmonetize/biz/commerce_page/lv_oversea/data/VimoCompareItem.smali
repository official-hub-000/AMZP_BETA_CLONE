.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

.field public final d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

.field public final e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

.field public final f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    :goto_3
    return-void

    :cond_1
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    goto :goto_3

    :cond_2
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    goto :goto_1

    :cond_4
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VimoCompareItem(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", standardContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teamsContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ultraContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
