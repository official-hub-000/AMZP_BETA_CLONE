.class public final Lcom/vega/edit/video/viewmodel/VideoGestureState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/video/viewmodel/VideoGesture;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/video/viewmodel/VideoGestureState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->a:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoGestureState;-><init>(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->a:Lcom/vega/edit/video/viewmodel/VideoGesture;

    iput-boolean p2, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/video/viewmodel/VideoGestureState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/video/viewmodel/VideoGestureState;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->a:Lcom/vega/edit/video/viewmodel/VideoGesture;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/VideoGestureState;->a:Lcom/vega/edit/video/viewmodel/VideoGesture;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/VideoGestureState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->a:Lcom/vega/edit/video/viewmodel/VideoGesture;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->b:Z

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

    const-string v0, "VideoGestureState(gesture="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->a:Lcom/vega/edit/video/viewmodel/VideoGesture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gestureEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/VideoGestureState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
