.class public final synthetic LX/0ZF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZF;->a:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0ZF;->a:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;->f0(Lcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method
