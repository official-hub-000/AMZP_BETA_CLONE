.class public final Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/di/ITargetSegmentProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

.field public final b:Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider;->a:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider;->b:Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider;->b:Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    if-eqz v0, :cond_1

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/di/CutSameTargetSegmentProvider;->a:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    goto :goto_1
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method
