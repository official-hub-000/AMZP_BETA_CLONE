.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;
.super Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoToCreate"
.end annotation


# instance fields
.field public final a:Lcom/vega/digitalportraitcommon/data/CameoType;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/data/CameoType;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;->a:Lcom/vega/digitalportraitcommon/data/CameoType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;->a:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;->a:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;->a:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoToCreate(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;->a:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
