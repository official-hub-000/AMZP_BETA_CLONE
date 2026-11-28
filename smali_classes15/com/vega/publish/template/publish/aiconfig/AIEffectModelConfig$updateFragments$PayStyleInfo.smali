.class public final Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayStyleInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;

    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p1, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PayStyleInfo(oneoffType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/AIEffectModelConfig$updateFragments$PayStyleInfo;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
