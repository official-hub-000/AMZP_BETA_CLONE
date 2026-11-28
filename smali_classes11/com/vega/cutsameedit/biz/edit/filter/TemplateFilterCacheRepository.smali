.class public final Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;
.super Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

.field public final c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:I

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->d:Lkotlinx/coroutines/CoroutineScope;

    const-string v3, "SET_FILTER_VALUE"

    const-string v2, "setTemplateFilterToAll"

    const-string v1, "SET_FILTER"

    const-string v0, "UPDATE_GLOBAL_ADJUST"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->f:Ljava/util/Set;

    return-void
.end method
