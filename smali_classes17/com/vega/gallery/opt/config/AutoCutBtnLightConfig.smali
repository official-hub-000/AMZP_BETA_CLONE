.class public final Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig$Companion;


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final fullScreenLightTrigger:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_screen_light_trigger"
    .end annotation
.end field

.field public final halfScreenLightTrigger:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "half_screen_light_trigger"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->Companion:Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->halfScreenLightTrigger:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->fullScreenLightTrigger:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-string v1, "after_video"

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->enable:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->halfScreenLightTrigger:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->fullScreenLightTrigger:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->copy(ZLjava/lang/String;Ljava/lang/String;)Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;)Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public create()Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->create()Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->halfScreenLightTrigger:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->halfScreenLightTrigger:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->fullScreenLightTrigger:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->fullScreenLightTrigger:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->enable:Z

    return v0
.end method

.method public final getFullScreenLightTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->fullScreenLightTrigger:Ljava/lang/String;

    return-object v0
.end method

.method public final getHalfScreenLightTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->halfScreenLightTrigger:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->halfScreenLightTrigger:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->fullScreenLightTrigger:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutBtnLightConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", halfScreenLightTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->halfScreenLightTrigger:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullScreenLightTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutBtnLightConfig;->fullScreenLightTrigger:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
