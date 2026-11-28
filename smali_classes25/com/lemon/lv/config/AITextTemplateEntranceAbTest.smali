.class public final Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;ZILjava/lang/Object;)Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->copy(Z)Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Z)Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    invoke-direct {v0, p1}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;-><init>(Z)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->create()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final showAITextTemplate()Z
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v1, Lcom/vega/config/EntranceKey;->c:Lcom/vega/config/EntranceKey;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITextTemplateEntranceAbTest(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
