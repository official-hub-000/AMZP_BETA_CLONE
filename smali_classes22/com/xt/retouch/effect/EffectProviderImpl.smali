.class public final Lcom/xt/retouch/effect/EffectProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffectProvider;
.implements Lcom/xt/retouch/effect/IEffectUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/EffectProviderImpl$Companion;,
        Lcom/xt/retouch/effect/EffectProviderImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final A0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public final B0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Lkotlin/Lazy;

.field public final C0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public final D0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;

.field public final E0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final F0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/xt/retouch/effect/FontProviderImpl;

.field public final G0:Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;

.field public H:Lcom/xt/retouch/effect/FontProviderImpl;

.field public final H0:Lkotlin/Lazy;

.field public final I:Lcom/xt/retouch/effect/FallbackFontProvider;

.field public J:Lcom/xt/retouch/effect/text/StyleFontProviderImpl;

.field public K:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

.field public L:Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;

.field public M:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public N:Lcom/xt/retouch/effect/FormulaProviderImpl;

.field public O:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

.field public P:Lcom/xt/retouch/effect/text/TextEffectProviderImpl;

.field public Q:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

.field public final R:Lkotlin/Lazy;

.field public S:Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;

.field public T:Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

.field public U:Lcom/xt/retouch/effect/album/MultiLayerContainerProviderImpl;

.field public V:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

.field public W:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

.field public X:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

.field public Y:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;

.field public final Z:Lkotlin/Lazy;

.field public final a:Landroid/content/Context;

.field public final a0:Lkotlin/Lazy;

.field public b:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public b0:Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

.field public c:Lcom/xt/retouch/applauncher/api/AppContext;

.field public c0:Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;

.field public d:Lcom/xt/retouch/account/api/IAccount;

.field public d0:Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;

.field public e:Lcom/xt/retouch/report/api/IEventReport;

.field public e0:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

.field public f:Lcom/xt/retouch/report/api/IAppEventReport;

.field public f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

.field public g:Lcom/example/template/api/ITemplateParseHelper;

.field public g0:Lcom/xt/retouch/effect/animation/AnimationProviderImpl;

.field public h:Lcom/xt/retouch/config/api/IClientUrlProvider;

.field public h0:Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;

.field public i:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public i0:Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;

.field public j:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

.field public j0:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

.field public k:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

.field public k0:Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;

.field public l:Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;

.field public l0:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

.field public m:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

.field public m0:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

.field public n:Lcom/xt/retouch/effect/MaskEffectProviderImpl;

.field public n0:Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;

.field public o:Lcom/xt/retouch/effect/ManualBodyProviderImpl;

.field public o0:Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

.field public p:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

.field public p0:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

.field public final q:Lcom/xt/retouch/effect/ProjectionEffectProvider;

.field public q0:Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

.field public r:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

.field public final r0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Lcom/xt/retouch/music/api/audio/IMusicProvider;

.field public final s0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public final t0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Lcom/xt/retouch/config/api/IConfigManager;

.field public final u0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public final v0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public final w0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Z

.field public final y0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:Lcom/xt/retouch/effect/data/EffectDataBase;

.field public final z0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    new-instance v0, Lcom/xt/retouch/effect/ProjectionEffectProvider;

    invoke-direct {v0}, Lcom/xt/retouch/effect/ProjectionEffectProvider;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->q:Lcom/xt/retouch/effect/ProjectionEffectProvider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/EffectProviderImpl$mLocalCutoutModelProvider$2;->e:Lcom/xt/retouch/effect/EffectProviderImpl$mLocalCutoutModelProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/EffectProviderImpl$mLocalFogRemoveModelProvider$2;->e:Lcom/xt/retouch/effect/EffectProviderImpl$mLocalFogRemoveModelProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/EffectProviderImpl$mBacklightBachModelProviderImpl$2;->e:Lcom/xt/retouch/effect/EffectProviderImpl$mBacklightBachModelProviderImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/EffectProviderImpl$mEditBachModelProviderImpl$2;->e:Lcom/xt/retouch/effect/EffectProviderImpl$mEditBachModelProviderImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/effect/FallbackFontProvider;

    invoke-direct {v0}, Lcom/xt/retouch/effect/FallbackFontProvider;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->I:Lcom/xt/retouch/effect/FallbackFontProvider;

    sget-object v0, Lcom/xt/retouch/effect/EffectProviderImpl$textGlowTextEffectProvider$2;->e:Lcom/xt/retouch/effect/EffectProviderImpl$textGlowTextEffectProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->R:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/EffectProviderImpl$faceLiftProvider$2;->e:Lcom/xt/retouch/effect/EffectProviderImpl$faceLiftProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->Z:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/EffectProviderImpl$faceRetakeProvider$2;->e:Lcom/xt/retouch/effect/EffectProviderImpl$faceRetakeProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->a0:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->r0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->s0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->t0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->u0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->v0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->w0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->x0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->y0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->z0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->B0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->D0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->F0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->G0:Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$maxCacheSize$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/EffectProviderImpl$maxCacheSize$2;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->H0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final A0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->D0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final B()Lcom/xt/retouch/effect/ManualBodyProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->o:Lcom/xt/retouch/effect/ManualBodyProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "manualBodyProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final B0()Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->b0:Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "wrinkleRemoveProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final C()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->E0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final C0()Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->l0:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "bokehProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final D()Lcom/xt/retouch/effect/FormulaProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->N:Lcom/xt/retouch/effect/FormulaProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "formulaProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final D0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->s0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final E()Lcom/xt/retouch/effect/skin/SkinProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->p:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "skinEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final E0()Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "beautyfaceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final F(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->s0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->t0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final G0()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->u:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->z0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final H0()Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->j:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "graffitiPenProviderImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I()Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->S:Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "mosaicProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final I0()Lcom/xt/retouch/painter/api/IPainterSdk;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->b:Lcom/xt/retouch/painter/api/IPainterSdk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vesdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->z0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;

    if-eqz v0, :cond_17

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;

    iget v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->t:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    const-string v10, "beautyfaceProvider"

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_8

    if-eq v0, v7, :cond_14

    if-ne v0, v6, :cond_19

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "face-reshape"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/EffectProviderImpl;->r(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iput-boolean v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->q:Z

    iput v8, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->t:I

    invoke-virtual {v0, v5}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-boolean v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_1b

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    :goto_4
    const/4 v0, 0x0

    goto :goto_7

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_c

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v8, 0x0

    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v8, v1

    :cond_12
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EffectProviderImpl"

    const-string v0, "loadBeautyFaceEffect, requestRemoteData because of hasOnlineRemoteResource is false!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    iput-boolean v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->q:Z

    iput v7, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->t:I

    invoke-virtual {v0, v5}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_14
    iget-boolean v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    if-nez v1, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_16
    iput v6, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;->t:I

    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;->b(ZI)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_17
    new-instance v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/EffectProviderImpl$loadBeautyFaceEffect$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-virtual {p0, v4}, Lcom/xt/retouch/effect/EffectProviderImpl;->s0(Ljava/util/Map;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final K(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;

    iget v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;->s:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$2;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->W:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    if-nez v1, :cond_2

    const-string v0, "filterProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iput v3, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v5}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->e(Lcom/xt/retouch/effect/api/IRequestStatusListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/EffectProviderImpl$loadFilterEffect$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L()Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->X:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "illuminateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final L0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;

    iget v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;->s:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$2;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->k:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    if-nez v0, :cond_2

    const-string v0, "makeupProviderImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iput v1, v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;->s:I

    invoke-virtual {v0, v2, v5}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;->q(Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/EffectProviderImpl$loadMakeupEffect$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M()Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;

    return-object v0
.end method

.method public final M0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;

    iget v2, v4, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/EffectProviderImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/EffectProviderImpl;->F0()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->G0:Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->m(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "xt_launch"

    const-string v0, "EffectProvider loadResource"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/EffectProviderImpl$loadLocalEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/effect/EffectProviderImpl$loadLocalEffect$2;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N()Lcom/xt/retouch/effect/FallbackFontProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->I:Lcom/xt/retouch/effect/FallbackFontProvider;

    return-object v0
.end method

.method public final O()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->u0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final P(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->y0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->v0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final R()Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->k0:Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "curveTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final S(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T()Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->p0:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "aiOutPaintingProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->r:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "cutoutProviderImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->B0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final W()Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->j0:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "autoBodyEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final X(Z)Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->l:Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "aiMakeupProviderImpl"

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->k:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "makeupProviderImpl"

    goto :goto_0
.end method

.method public final Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->J:Lcom/xt/retouch/effect/text/StyleFontProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "styleFontProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->k()V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->W:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    if-nez v0, :cond_1

    const-string v0, "filterProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->a()V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->J:Lcom/xt/retouch/effect/text/StyleFontProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "styleFontProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final a0()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/effect/animation/AnimationProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->g0:Lcom/xt/retouch/effect/animation/AnimationProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "animationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final b0()Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->o0:Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "smartLayoutProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final c()Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/EffectProviderImpl;->H0()Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->w0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    return-object v0
.end method

.method public final d0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->A0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->r0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->Q:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "salesTextTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->O:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "textTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final f()Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->n0:Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "ambientLightProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final f0()Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->h0:Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "faceBeautyProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/EffectProviderType;ZLkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/EffectProviderType;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[addCutoutSticker] id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pngPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",ignoreStoreInDb:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/effect/sticker/CutoutSticker;

    const/4 v0, 0x1

    invoke-direct {v7, p1, p2, v0}, Lcom/xt/retouch/effect/sticker/CutoutSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-interface {p5, v2, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/xt/retouch/effect/EffectProviderImpl;->m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    check-cast v6, Ljava/util/ArrayList;

    sget-object v0, Lcom/xt/retouch/effect/data/StickerDaoPolicy;->a:Lcom/xt/retouch/effect/data/StickerDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/effect/data/StickerDaoPolicy;->b(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/effect/sticker/CutoutSticker;

    if-eqz v0, :cond_3

    move v3, v1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/effect/sticker/CutoutSticker;

    invoke-direct {v0, p1, p2, v8}, Lcom/xt/retouch/effect/sticker/CutoutSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final getHypicFree2VipConfig()Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/ExtKt;->a:Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->q0:Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "colorEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final h0()Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->Y:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "skinAgeProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final i()Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->m0:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "watermarkProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->H:Lcom/xt/retouch/effect/FontProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "salesFontProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->G:Lcom/xt/retouch/effect/FontProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "fontProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final init()V
    .locals 25

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->y:Z

    sget-object v3, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->a:Lcom/xt/retouch/config/api/model/HypicFree2VipConfig$Companion;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHypicFree2VipConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/ExtKt;->a:Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    sget-object v3, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->a:Lcom/xt/retouch/config/api/model/LokiItemsConfig$Companion;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLokiItemsConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/LokiItemsConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/LokiItemsConfig;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/ExtKt;->b:Lcom/xt/retouch/config/api/model/LokiItemsConfig;

    sget-object v3, Lcom/xt/retouch/effect/data/EffectDataBase;->e:Lcom/xt/retouch/effect/data/EffectDataBase$Companion;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/effect/data/EffectDataBase;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    new-instance v3, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->k:Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->l:Lcom/xt/retouch/effect/makeup/AIMakeupProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->m:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/MaskEffectProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/MaskEffectProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->n:Lcom/xt/retouch/effect/MaskEffectProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/ManualBodyProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/ManualBodyProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->o:Lcom/xt/retouch/effect/ManualBodyProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/skin/SkinProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->p:Lcom/xt/retouch/effect/skin/SkinProviderImpl;

    new-instance v10, Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    const-string v9, "effectDataBase"

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->n()Lcom/xt/retouch/template/LocalTemplateDao;

    move-result-object v11

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->r()Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;

    move-result-object v12

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->o()Lcom/xt/retouch/template/PersonalTemplateDao;

    move-result-object v13

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->p()Lcom/xt/retouch/template/PersonalTemplateRelationDao;

    move-result-object v14

    iget-object v15, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->s:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    const-string v3, "musicProvider"

    if-eqz v15, :cond_2a

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/template/TemplateProviderImpl;-><init>(Lcom/xt/retouch/template/LocalTemplateDao;Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;Lcom/xt/retouch/template/PersonalTemplateDao;Lcom/xt/retouch/template/PersonalTemplateRelationDao;Lcom/xt/retouch/music/api/audio/IMusicProvider;Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v10, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    new-instance v8, Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    invoke-direct {v8}, Lcom/xt/retouch/template/SuitTemplateProviderImpl;-><init>()V

    iput-object v8, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->e0:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v7, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    if-nez v7, :cond_5

    const-string v0, "templateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_5
    iget-object v6, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->s:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    if-eqz v6, :cond_29

    :goto_1
    iget-object v4, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->g:Lcom/example/template/api/ITemplateParseHelper;

    if-eqz v4, :cond_28

    :goto_2
    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v7, v8, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->b:Ltemplate/ITemplateProvider;

    iput-object v6, v8, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->c:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    iput-object v4, v8, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->a:Lcom/example/template/api/ITemplateParseHelper;

    new-instance v3, Lcom/xt/retouch/effect/FormulaProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->k()Lcom/xt/retouch/effect/data/FormulaDao;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/FormulaProviderImpl;-><init>(Lcom/xt/retouch/effect/data/FormulaDao;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->N:Lcom/xt/retouch/effect/FormulaProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->f0:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    sget-object v3, Lcom/xt/retouch/template/EffectResourceDaoPolicy;->a:Lcom/xt/retouch/template/EffectResourceDaoPolicy;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->j()Lcom/xt/retouch/template/EffectResourceDao;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xt/retouch/template/EffectResourceDaoPolicy;->b:Lcom/xt/retouch/template/EffectResourceDao;

    new-instance v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->m()Lcom/xt/retouch/effect/data/LocalStickerDao;

    move-result-object v4

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->t()Lcom/xt/retouch/effect/data/TemplateYKStickerDao;

    move-result-object v3

    const-string v0, "sticker"

    invoke-direct {v6, v4, v3, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;-><init>(Lcom/xt/retouch/effect/data/LocalStickerDao;Lcom/xt/retouch/effect/data/TemplateYKStickerDao;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->I0()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->w:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    const-string v7, "appContext"

    if-eqz v0, :cond_27

    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->v:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->F0()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->x:Lcom/xt/retouch/account/api/IAccount;

    iput-object v6, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->A:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    new-instance v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->m()Lcom/xt/retouch/effect/data/LocalStickerDao;

    move-result-object v4

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->t()Lcom/xt/retouch/effect/data/TemplateYKStickerDao;

    move-result-object v3

    const-string v0, "sales-sticker"

    invoke-direct {v6, v4, v3, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;-><init>(Lcom/xt/retouch/effect/data/LocalStickerDao;Lcom/xt/retouch/effect/data/TemplateYKStickerDao;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->I0()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->w:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_26

    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->v:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->F0()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->x:Lcom/xt/retouch/account/api/IAccount;

    iput-object v6, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->F:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;-><init>(Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->K:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/FontProviderImpl;

    const-string v0, "font"

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/FontProviderImpl;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->G:Lcom/xt/retouch/effect/FontProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/FontProviderImpl;

    const-string v0, "fonts"

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/FontProviderImpl;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->H:Lcom/xt/retouch/effect/FontProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->J:Lcom/xt/retouch/effect/text/StyleFontProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->L:Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    const-string v0, "texttemplate"

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->O:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    const-string v0, "sales-text-template"

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->Q:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/text/TextEffectProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/text/TextEffectProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->P:Lcom/xt/retouch/effect/text/TextEffectProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;)V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->j:Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->S:Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->T:Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/album/MultiLayerContainerProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/album/MultiLayerContainerProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->U:Lcom/xt/retouch/effect/album/MultiLayerContainerProviderImpl;

    new-instance v6, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v4, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->e:Lcom/xt/retouch/report/api/IEventReport;

    const-string v24, "eventReport"

    if-eqz v4, :cond_25

    :goto_5
    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_24

    :goto_6
    invoke-direct {v6, v4, v3, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;-><init>(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/report/api/IAppEventReport;)V

    iput-object v6, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->V:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->W:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;-><init>(Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->X:Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->k0:Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->Y:Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->b0:Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->h:Lcom/xt/retouch/config/api/IClientUrlProvider;

    const-string v4, "clientUrlProvider"

    if-eqz v0, :cond_23

    :goto_7
    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;-><init>(Lcom/xt/retouch/config/api/IClientUrlProvider;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->c0:Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/text/InspiredTextProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->h:Lcom/xt/retouch/config/api/IClientUrlProvider;

    if-eqz v0, :cond_22

    :goto_8
    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/text/InspiredTextProviderImpl;-><init>(Lcom/xt/retouch/config/api/IClientUrlProvider;)V

    new-instance v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;

    iget-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->i()Lcom/xt/retouch/beautyall/BeautyAllResourceDao;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;-><init>(Landroid/content/Context;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/beautyall/BeautyAllResourceDao;)V

    iput-object v4, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->d0:Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;

    new-instance v3, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->q()Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;-><init>(Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;)V

    new-instance v0, Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->h0:Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/animation/AnimationProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/animation/AnimationProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->g0:Lcom/xt/retouch/effect/animation/AnimationProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->i0:Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;-><init>(Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->j0:Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;

    new-instance v4, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    iget-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;-><init>(Landroid/content/Context;Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v4, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->l0:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->z:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectDataBase;->s()Lcom/xt/retouch/effect/data/WatermarkStickerDao;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/effect/data/WatermarkStickerDao;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->m0:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->n0:Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;

    new-instance v3, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->t:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v0, :cond_21

    :goto_9
    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;-><init>(Lcom/xt/retouch/painter/api/ITemplateSdk;)V

    iput-object v3, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->o0:Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->p0:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

    new-instance v0, Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->q0:Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    sget-object v3, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->e:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_20

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/effect/ReportPolicy;->b:Lcom/xt/retouch/report/api/IEventReport;

    sget-object v6, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    iget-object v10, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->I0()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/IPainterSdk;->q1()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->d:Z

    const-string v6, "android"

    const-string v23, "test"

    const-string v22, "release"

    const-string v21, "0"

    if-eqz v0, :cond_14

    :goto_b
    sget-object v4, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy;->a:Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy;

    iget-object v2, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->I0()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/IPainterSdk;->q1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->F0()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy;->b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    if-eqz v0, :cond_10

    :goto_c
    sget-object v0, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->a:Lcom/xt/retouch/effect/filter/FilterRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/effect/filter/FilterRecommendHelper;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    sget-object v3, Lcom/xt/retouch/effect/AssertUnzipHelper;->a:Lcom/xt/retouch/effect/AssertUnzipHelper;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->e:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_f

    :goto_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/xt/retouch/effect/AssertUnzipHelper;->b:Lcom/xt/retouch/config/api/IConfigManager;

    sput-object v0, Lcom/xt/retouch/effect/AssertUnzipHelper;->c:Lcom/xt/retouch/report/api/IEventReport;

    sget-object v2, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/effect/EffectProviderImpl$init$3;

    invoke-direct {v5, v1, v4}, Lcom/xt/retouch/effect/EffectProviderImpl$init$3;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectProviderImpl;->I0()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/api/IPainterSdk;->W6(Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;)V

    iget-object v1, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    const-string v0, "feed-api-va.hypic.com"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/account/api/IAccount;->l(Ljava/util/List;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_e
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->O3()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_f
    new-instance v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;

    invoke-direct {v4}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;-><init>()V

    const-string v0, "1059"

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->g:Ljava/lang/String;

    const-string v0, "6.6.0"

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->i:Ljava/lang/String;

    const-string v0, "66011"

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->j:Ljava/lang/String;

    iput-object v6, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->n:Ljava/lang/String;

    iput-object v7, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->h:Ljava/lang/String;

    const-string v0, "https://feed-api-va.hypic.com"

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->e:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->f:Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    const-string v0, "lv_artist"

    invoke-direct {v6, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    :cond_11
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->a:Ljava/lang/String;

    new-instance v2, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v0, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$GsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$GsonConverter;-><init>()V

    invoke-direct {v2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;)V

    iput-object v2, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->c:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v0, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$CronetNetWorker;

    invoke-direct {v0}, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$CronetNetWorker;-><init>()V

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->d:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->k:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->l:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->m:Ljava/lang/String;

    const-string v0, "cn"

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->o:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v4, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->b:I

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    invoke-direct {v0, v4}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;)V

    invoke-direct {v3, v0}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;)V

    sput-object v3, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy;->b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    goto/16 :goto_c

    :cond_12
    move-object/from16 v23, v22

    goto :goto_f

    :cond_13
    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    goto/16 :goto_e

    :cond_14
    sput-boolean v2, Lcom/xt/retouch/effect/EffectManagerPolicy;->d:Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v12, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v12, "1.0.0"

    :goto_10
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v2, v21

    :goto_11
    sget-object v20, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual/range {v20 .. v20}, Lcom/xt/retouch/util/KvSettingProvider;->O3()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v13, v23

    :goto_12
    invoke-virtual/range {v20 .. v20}, Lcom/xt/retouch/util/KvSettingProvider;->S3()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v9, Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;->a:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    :goto_13
    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "fetch effect channel:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCacheSize:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", long.max:9223372036854775807 deviceId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectManagerPolicy"

    invoke-static {v0, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    const-wide/16 v18, 0x0

    const-string v17, "3006"

    const-string v8, "7250fbb0c46e11ed8c4f8beac009e4c9"

    const-string v16, "d533a700116311ed86a8912b73e9ecf5"

    if-eqz v0, :cond_16

    sget-object v14, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    new-instance v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-direct {v7}, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/xt/retouch/util/KvSettingProvider;->N3()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v0, v8

    :goto_14
    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->a:Ljava/lang/String;

    iput-object v13, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->i:Ljava/lang/String;

    iput-object v11, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->b:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->c:Ljava/lang/String;

    sget-object v15, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v15, v17

    :cond_15
    iput-object v15, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->f:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->z:Z

    new-instance v15, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v0, Lcom/xt/retouch/effect/EffectManagerPolicy$GsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectManagerPolicy$GsonConverter;-><init>()V

    invoke-direct {v15, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;)V

    iput-object v15, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->h:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->d:Ljava/lang/String;

    iput-object v10, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->B:Ljava/lang/Object;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->m:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;-><init>()V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->g:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->y:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->o:I

    iput-object v6, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->j:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->e:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->E:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->q:Ljava/lang/String;

    cmp-long v0, v3, v18

    if-gtz v0, :cond_1b

    :goto_15
    new-instance v0, Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v0, v7}, Lcom/ss/ugc/effectplatform/EffectConfig;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig$Builder;)V

    invoke-virtual {v14, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->b(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    :cond_16
    new-instance v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-direct {v7}, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/xt/retouch/util/KvSettingProvider;->N3()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_16
    iput-object v8, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->a:Ljava/lang/String;

    iput-object v13, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->i:Ljava/lang/String;

    iput-object v11, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->b:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->c:Ljava/lang/String;

    sget-object v8, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :goto_17
    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->f:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->z:Z

    new-instance v8, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v0, Lcom/xt/retouch/effect/EffectManagerPolicy$GsonConverter;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectManagerPolicy$GsonConverter;-><init>()V

    invoke-direct {v8, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;)V

    iput-object v8, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->h:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->d:Ljava/lang/String;

    iput-object v10, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->B:Ljava/lang/Object;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->m:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;-><init>()V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->g:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->y:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->o:I

    iput-object v6, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->j:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->E:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->b()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->s:Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->q:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->e:Ljava/lang/String;

    cmp-long v0, v3, v18

    if-gtz v0, :cond_18

    :goto_18
    new-instance v0, Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v0, v7}, Lcom/ss/ugc/effectplatform/EffectConfig;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig$Builder;)V

    sput-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    new-instance v3, Lcom/xt/retouch/effect/EffectPlatformProxy;

    new-instance v2, Lcom/ss/ugc/effectplatform/EffectPlatform;

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->c:Lcom/ss/ugc/effectplatform/EffectConfig;

    if-eqz v0, :cond_17

    :goto_19
    invoke-direct {v2, v0}, Lcom/ss/ugc/effectplatform/EffectPlatform;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/effect/EffectPlatformProxy;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V

    sput-object v3, Lcom/xt/retouch/effect/EffectManagerPolicy;->b:Lcom/xt/retouch/effect/EffectPlatformProxy;

    goto/16 :goto_b

    :cond_17
    const-string v0, "configuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_19

    :cond_18
    iput-wide v3, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->H:J

    goto :goto_18

    :cond_19
    move-object/from16 v17, v8

    goto/16 :goto_17

    :cond_1a
    move-object/from16 v8, v16

    goto/16 :goto_16

    :cond_1b
    iput-wide v3, v7, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->H:J

    goto/16 :goto_15

    :cond_1c
    move-object/from16 v0, v16

    goto/16 :goto_14

    :cond_1d
    sget-object v9, Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;->b:Lcom/ss/ugc/effectplatform/EffectConfig$ModelFileEnv;

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v13, v22

    goto/16 :goto_12

    :cond_1f
    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_11

    :cond_20
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_21
    const-string v0, "templateSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_24
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_25
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_26
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_27
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_28
    const-string v0, "templateParseHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_2a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final j()Lcom/xt/retouch/template/TemplateProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "templateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final j0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->K:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "intelligentBackgroundProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final k0()Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->T:Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "shapeProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final l()Lcom/xt/retouch/effect/ProjectionEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->q:Lcom/xt/retouch/effect/ProjectionEffectProvider;

    return-object v0
.end method

.method public final l0()Lcom/xt/retouch/effect/api/facelift/IFaceLiftProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/facelift/IFaceLiftProvider;

    return-object v0
.end method

.method public final m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->F:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "salesStickerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->A:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "stickerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final m0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->O:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "textTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->Q:Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    if-nez v0, :cond_1

    const-string v0, "salesTextTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final n()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->y0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->W:Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "filterProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final o()Lcom/xt/retouch/effect/album/MultiLayerContainerProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->U:Lcom/xt/retouch/effect/album/MultiLayerContainerProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "multiLayerContainerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final o0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerProvider;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->A:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "stickerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->F:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    if-nez v0, :cond_1

    const-string v0, "salesStickerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final p0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->t0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final q(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q0()Lcom/xt/retouch/effect/MaskEffectProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->n:Lcom/xt/retouch/effect/MaskEffectProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "layerMaskEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/EffectProviderImpl;->G0()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getInnerResourceOnlineConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "{}"

    :cond_1
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_scene"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lorg/json/JSONArray;

    if-eqz v3, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final r0()Lcom/xt/retouch/effect/text/TextEffectProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->P:Lcom/xt/retouch/effect/text/TextEffectProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "textEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final s()Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->c0:Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "textLibraryProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final s0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->d0:Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "beautyAllProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final t0()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    return-object v0
.end method

.method public final u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->V:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "playFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final u0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->x0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final v0()Lcom/xt/retouch/template/SuitTemplateProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->e0:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "suitTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final w()Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->i0:Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "ganEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final w0()Lcom/xt/retouch/effect/api/glow/ITextGlowProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/glow/ITextGlowProvider;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IFontProvider;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/xt/retouch/effect/api/text/IFontProvider;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->G:Lcom/xt/retouch/effect/FontProviderImpl;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "fontProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->H:Lcom/xt/retouch/effect/FontProviderImpl;

    if-nez v0, :cond_1

    const-string v0, "salesFontProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final x0()Lcom/xt/retouch/effect/api/faceretake/IFaceRetakeProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/faceretake/IFaceRetakeProvider;

    return-object v0
.end method

.method public final y()Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->L:Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "erasurePenEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final y0(Lcom/xt/retouch/effect/api/EffectResource;)Lcom/xt/retouch/effect/LocalEffect;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x1ce0

    move-object v9, v8

    move-object v10, v8

    move v14, v13

    move v15, v13

    invoke-direct/range {v2 .. v16}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    return-object v2
.end method

.method public final z()Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->m:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "imageEffectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final z0(Lcom/xt/retouch/effect/LocalEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl;->u0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
