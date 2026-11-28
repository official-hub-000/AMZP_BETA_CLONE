.class public final Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourceInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iput-object p4, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;Ljava/lang/String;)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget-object p0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iget-object v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourceInfo(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
