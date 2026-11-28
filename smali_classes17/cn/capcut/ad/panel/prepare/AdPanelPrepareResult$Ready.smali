.class public final Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;

.field public final b:Lcn/capcut/ad/panel/task/AdTaskProgress;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;Lcn/capcut/ad/panel/task/AdTaskProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->a:Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;

    iput-object p2, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->b:Lcn/capcut/ad/panel/task/AdTaskProgress;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;

    iget-object v1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->a:Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;

    iget-object v0, p1, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->a:Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->b:Lcn/capcut/ad/panel/task/AdTaskProgress;

    iget-object v0, p1, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->b:Lcn/capcut/ad/panel/task/AdTaskProgress;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->a:Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->b:Lcn/capcut/ad/panel/task/AdTaskProgress;

    invoke-virtual {v0}, Lcn/capcut/ad/panel/task/AdTaskProgress;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ready(session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->a:Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;->b:Lcn/capcut/ad/panel/task/AdTaskProgress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
