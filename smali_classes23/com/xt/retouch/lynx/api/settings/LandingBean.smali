.class public final Lcom/xt/retouch/lynx/api/settings/LandingBean;
.super Ljava/lang/Object;


# instance fields
.field public final questionnaire:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "questionnaire"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/lynx/api/settings/LandingBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/settings/LandingBean;->questionnaire:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_landing_questionnaire&bundle=template.js&hide_nav_bar=1&hide_loading=1&hide_status_bar=1&full_screen=1"

    invoke-direct {p1, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/lynx/api/settings/LandingBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LandingBean;->questionnaire:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/lynx/api/settings/LandingBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/lynx/api/settings/LandingBean;

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LandingBean;->questionnaire:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LandingBean;->questionnaire:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LandingBean;->questionnaire:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LandingBean(questionnaire="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LandingBean;->questionnaire:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
