.class public final Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;
.super Lcom/lemon/clipmonetize/biz/product_service/BaseBusinessInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Lcom/lemon/clipmonetize/biz/product_service/BaseBusinessInfo;-><init>()V

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->d:I

    iput v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->e:I

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/lemon/clipmonetize/biz/product_service/BaseBusinessInfo;-><init>(I)V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput v2, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->d:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput v2, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->e:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->g:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->i:Ljava/lang/String;

    :goto_7
    return-void

    :cond_0
    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->i:Ljava/lang/String;

    goto :goto_7

    :cond_1
    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->h:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->g:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput p5, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->e:I

    goto :goto_3

    :cond_5
    iput p4, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->d:I

    goto :goto_2

    :cond_6
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->c:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->b:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->d:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->d:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->e:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->e:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LBusinessInfo(originPriceShowType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", greyShowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
