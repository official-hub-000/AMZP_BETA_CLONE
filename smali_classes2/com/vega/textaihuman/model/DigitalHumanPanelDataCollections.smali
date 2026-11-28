.class public final Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:J

.field public C:Ljava/lang/String;

.field public D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

.field public E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanSlotInfo;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/Integer;

.field public H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

.field public I:Z

.field public J:Ljava/lang/String;

.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

.field public e:Lcom/vega/middlebridge/swig/Segment;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:F

.field public m:F

.field public n:I

.field public o:J

.field public p:Z

.field public q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

.field public r:Ljava/lang/Integer;

.field public s:I

.field public t:I

.field public u:Z

.field public v:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

.field public w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

.field public x:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->a:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->l:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanTrackType;->b:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->g:Lcom/vega/textaihuman/model/DigitalHumanTrackType;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->j:Z

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->b:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->q:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    const v0, 0x800005

    iput v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->s:I

    const v0, 0x800003

    iput v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->t:I

    iput-boolean v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->u:Z

    iput v1, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->y:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->C:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->b:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iput-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
