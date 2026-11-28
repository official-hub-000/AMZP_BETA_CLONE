.class public final Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectCacheRepository;
.super Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;


# instance fields
.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectCacheRepository;->c:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
