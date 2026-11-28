.class public final Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;
.super Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;


# instance fields
.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/adjust/model/AdjustModel;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/video/PictureAdjustInfoWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/video/crop/VideoCropData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->g:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->h:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->i:Ljava/util/Map;

    return-void
.end method
