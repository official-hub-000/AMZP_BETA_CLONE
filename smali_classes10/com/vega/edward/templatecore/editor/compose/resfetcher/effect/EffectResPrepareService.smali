.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/vega/diskcache/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/diskcache/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$effectUrl$2;->e:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$effectUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper;-><init>()V

    new-instance v2, Lcom/vega/diskcache/LruCache;

    const-wide/16 v0, 0x1e

    invoke-direct {v2, v0, v1}, Lcom/vega/diskcache/LruCache;-><init>(J)V

    sput-object v2, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;->c:Lcom/vega/diskcache/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
