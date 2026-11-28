.class public final Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;
.super Lcom/lemon/clipmonetize/biz/product_service/BaseBusinessInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Lcom/lemon/clipmonetize/biz/product_service/BaseBusinessInfo;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->b:I

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->f:Z

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->g:Ljava/lang/String;

    iput v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->h:I

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/lemon/clipmonetize/biz/product_service/BaseBusinessInfo;-><init>(I)V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_b

    iput v2, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->b:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->f:Z

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->g:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    iput v2, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->h:I

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->m:Ljava/lang/String;

    :goto_b
    return-void

    :cond_0
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->m:Ljava/lang/String;

    goto :goto_b

    :cond_1
    iput-object p12, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->l:Ljava/lang/String;

    goto :goto_a

    :cond_2
    iput-object p11, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->k:Ljava/lang/String;

    goto :goto_9

    :cond_3
    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->j:Ljava/lang/String;

    goto :goto_8

    :cond_4
    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->i:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iput p8, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->h:I

    goto :goto_6

    :cond_6
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->g:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iput-boolean p6, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->f:Z

    goto :goto_4

    :cond_8
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->e:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->d:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->c:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iput p2, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->b:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->b:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->f:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->f:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->h:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->h:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->b:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CBusinessInfo(originPriceShowType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", discountAbtestID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", consumablesType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoSubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitsExpireTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avgPriceTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skuPlanID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
