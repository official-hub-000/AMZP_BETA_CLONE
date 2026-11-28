.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final isFromPilot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_from_pilot"
    .end annotation
.end field

.field public final scene:Lcom/vega/edit/base/quality/enhance/SuperResScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;-><init>(Lcom/vega/edit/base/quality/enhance/SuperResScene;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/SuperResScene;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->scene:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iput-boolean p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->isFromPilot:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/quality/enhance/SuperResScene;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/edit/base/quality/enhance/SuperResScene;->a:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;-><init>(Lcom/vega/edit/base/quality/enhance/SuperResScene;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/quality/enhance/SuperResScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->scene:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->isFromPilot:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->scene:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    iget-object v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->scene:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->isFromPilot:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->isFromPilot:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->scene:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->isFromPilot:Z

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

    const-string v0, "Input(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->scene:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPilot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;->isFromPilot:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
