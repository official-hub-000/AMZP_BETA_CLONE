.class public final synthetic LX/0dq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/TextSyncAllHeaderProvider$SyncAllViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/TextSyncAllHeaderProvider$SyncAllViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dq;->a:Lcom/vega/libsticker/view/TextSyncAllHeaderProvider$SyncAllViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0dq;->a:Lcom/vega/libsticker/view/TextSyncAllHeaderProvider$SyncAllViewHolder;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    nop

    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider$SyncAllViewHolder;->f0(Lcom/vega/middlebridge/swig/Segment;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/TextSyncAllHeaderProvider$SyncAllViewHolder;->h0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
