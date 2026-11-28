.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFFLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->c:F

    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->d:F

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->g:Z

    return-void
.end method

.method public constructor <init>(IFFFFLjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x3c

    const/16 v1, 0x3c

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/high16 p2, 0x42200000    # 40.0f

    :cond_1
    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    :goto_0
    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->c:F

    iput p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->d:F

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->f:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->g:Z

    :goto_1
    return-void

    :cond_2
    iput-boolean p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->g:Z

    goto :goto_1

    :cond_3
    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->c:F

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->d:F

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->g:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GlobalProps(safeAreaTop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", safeAreaBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", screenWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storeRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDebugView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
