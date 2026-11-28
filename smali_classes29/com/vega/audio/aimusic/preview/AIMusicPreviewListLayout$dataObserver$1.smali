.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$dataObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$dataObserver$1;->b:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$dataObserver$1;->b:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    iget-object v0, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->g:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$dataObserver$1$onChanged$1$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$dataObserver$1$onChanged$1$1;-><init>(Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
