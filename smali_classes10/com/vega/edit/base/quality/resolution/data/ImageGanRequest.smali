.class public final Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;
.super Ljava/lang/Object;


# instance fields
.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final inOutControl:Lcom/vega/edit/base/quality/resolution/data/InOutControl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "in_out_control"
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/resolution/data/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final srPlugin:Lcom/vega/edit/base/quality/resolution/data/SrPlugin;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sr_plugin"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/data/InOutControl;Lcom/vega/edit/base/quality/resolution/data/SrPlugin;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/resolution/data/Resource;",
            ">;",
            "Lcom/vega/edit/base/quality/resolution/data/InOutControl;",
            "Lcom/vega/edit/base/quality/resolution/data/SrPlugin;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->resources:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->inOutControl:Lcom/vega/edit/base/quality/resolution/data/InOutControl;

    iput-object p4, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->srPlugin:Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    iput-object p5, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->scene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->resources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->resources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->inOutControl:Lcom/vega/edit/base/quality/resolution/data/InOutControl;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->inOutControl:Lcom/vega/edit/base/quality/resolution/data/InOutControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->srPlugin:Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->srPlugin:Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->resources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->inOutControl:Lcom/vega/edit/base/quality/resolution/data/InOutControl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->srPlugin:Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/SrPlugin;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageGanRequest(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->resources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inOutControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->inOutControl:Lcom/vega/edit/base/quality/resolution/data/InOutControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srPlugin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->srPlugin:Lcom/vega/edit/base/quality/resolution/data/SrPlugin;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
