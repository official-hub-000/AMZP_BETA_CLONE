.class public final Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->EmptyBusinessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p8

    :cond_7
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_8

    move-object p9, v3

    :cond_8
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    and-int/lit16 v0, p11, 0x1000

    if-eqz v0, :cond_9

    move-object p10, v2

    :cond_9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iput-object p3, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->c:Ljava/util/List;

    iput p5, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->d:I

    iput-object p6, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->f:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iput-object v2, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->g:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->j:Z

    iput-object v1, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->k:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->l:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->m:Ljava/util/List;

    const-string v0, "business_video_gen_loading.json"

    iput-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenUIParams;->a:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenUIParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_video_gen"

    iput-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->o:Ljava/lang/String;

    return-void

    :cond_a
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "request_key"

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "business_info"

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "original_template_id"

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "draft_meta_data"

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->f:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_script_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "market_script_template"

    :cond_0
    :goto_0
    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "business_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "market_video"

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method
