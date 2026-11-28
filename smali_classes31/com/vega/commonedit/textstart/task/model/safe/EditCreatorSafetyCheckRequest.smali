.class public final Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest$Companion;


# instance fields
.field public final enterFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final hidePrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_prompt"
    .end annotation
.end field

.field public final imageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final videoImageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->Companion:Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->$stable:I

    return-void
.end method

.method public constructor <init>(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->enterFrom:I

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->prompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->hidePrompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->text:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->videoImageList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->imageList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->enterFrom:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->prompt:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->hidePrompt:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->text:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->videoImageList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->imageList:Ljava/util/List;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->copy(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;-><init>(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;

    iget v1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->enterFrom:I

    iget v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->enterFrom:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->hidePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->hidePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->videoImageList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->videoImageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->imageList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->imageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getEnterFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->enterFrom:I

    return v0
.end method

.method public final getHidePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->hidePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->videoImageList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->enterFrom:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->prompt:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->hidePrompt:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->videoImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditCreatorSafetyCheckRequest(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->enterFrom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hidePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->hidePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoImageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->videoImageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/safe/EditCreatorSafetyCheckRequest;->imageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
