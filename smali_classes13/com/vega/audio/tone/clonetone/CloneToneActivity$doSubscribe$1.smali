.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/viewmodel/CloneProcessState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    iget-object v0, p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->v1()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-boolean v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->x1()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->u1()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->z1()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$doSubscribe$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->z1()V

    goto :goto_0
.end method
