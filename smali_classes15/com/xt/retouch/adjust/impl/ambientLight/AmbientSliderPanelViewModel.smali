.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AmbientExposeChangeListener;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$AngleChangeListener;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$Companion;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OffsetChangeListener;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;,
        Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$RangeChangeListener;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$OnAmbientSliderChangeListener;

.field public m:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x32

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->b:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->c:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->d:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->e:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->f:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->g:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->h:I

    iput v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->i:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->k:Z

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->m:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
