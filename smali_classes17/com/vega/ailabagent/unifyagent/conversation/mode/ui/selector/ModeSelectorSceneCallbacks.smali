.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x78

    :goto_0
    and-int/lit8 v2, p6, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_2

    move-object p3, v3

    :cond_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_4

    move-object p5, v3

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->a:J

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->f:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->a:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->b:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->c:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->f:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ModeSelectorSceneCallbacks(clickThrottleMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canReportShown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onAnchorClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPopupWillShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPopupDidDismiss="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onModeChanged="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
