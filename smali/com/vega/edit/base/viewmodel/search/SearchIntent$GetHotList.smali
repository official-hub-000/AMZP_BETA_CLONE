.class public final Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;
.super Lcom/vega/edit/base/viewmodel/search/SearchIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/search/SearchIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetHotList"
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/search/SearchIntent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->b:Z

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

    const-string v0, "GetHotList(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetHotList;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
