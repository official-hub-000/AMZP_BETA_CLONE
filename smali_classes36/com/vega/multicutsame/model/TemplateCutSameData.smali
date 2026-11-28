.class public final Lcom/vega/multicutsame/model/TemplateCutSameData;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/feedx/main/bean/FeedItem;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/feedx/main/bean/TemplateCategory;

.field public transient d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:[Lcom/vega/feedx/main/bean/SegmentInfo;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/EffectResourceBean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Lorg/json/JSONObject;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V
    .locals 4

    and-int/lit8 v0, p10, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    sget-object p4, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    move-object p6, v3

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    move-object p7, v3

    :cond_4
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_5

    move-object p8, v3

    :cond_5
    and-int/lit16 v0, p10, 0x200

    const-string v2, ""

    if-eqz v0, :cond_7

    move-object v1, v2

    :goto_0
    and-int/lit16 v0, p10, 0x800

    if-eqz v0, :cond_6

    move-object p9, v3

    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    iput-object p4, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iput-boolean p5, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->e:Z

    iput-object p6, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->h:[Lcom/vega/feedx/main/bean/SegmentInfo;

    iput-object p9, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->i:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->n:Ljava/lang/String;

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    return-void
.end method

.method public final b(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    return-void
.end method
