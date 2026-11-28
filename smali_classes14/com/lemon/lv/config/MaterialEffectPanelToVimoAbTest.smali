.class public final Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;",
        ">;"
    }
.end annotation


# instance fields
.field public final effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect2s"
    .end annotation
.end field

.field public final faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_prop"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;-><init>(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    iput-object p2, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-direct {p1, v2, v1, v2}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-direct {p2, v2, v1, v2}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;-><init>(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;ILjava/lang/Object;)Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->copy(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;)Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;)Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;-><init>(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;-><init>(Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->create()Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;

    iget-object v1, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getEffect2s()Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    return-object v0
.end method

.method public final getFaceProp()Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEffectUseVimoSource()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final isFaceEffectUseVimoSource()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;->a()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialEffectPanelToVimoAbTest(effect2s="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->effect2s:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceProp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/MaterialEffectPanelToVimoAbTest;->faceProp:Lcom/lemon/lv/config/MaterialEffectPanelToVimoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
