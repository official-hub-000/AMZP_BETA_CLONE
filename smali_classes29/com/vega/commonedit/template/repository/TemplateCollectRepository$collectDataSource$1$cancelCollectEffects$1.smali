.class public final Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.template.repository.TemplateCollectRepository$collectDataSource$1"
    f = "TemplateCollectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x73
    }
    m = "cancelCollectEffects"
    n = {
        "myCollects",
        "item",
        "templateId",
        "recommend"
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/feedx/main/bean/Recommend;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->x:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->y:I

    iget-object v1, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->x:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
