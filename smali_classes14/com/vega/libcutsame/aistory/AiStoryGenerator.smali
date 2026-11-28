.class public final Lcom/vega/libcutsame/aistory/AiStoryGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator<",
        "Lcom/vega/aistory/model/AiStoryCreateRequestPayload;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/vega/aistory/model/AiStoryCreateRequestPayload;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/cutsameedit/biz/aistory/AiStorySession;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Ljava/lang/Class<",
            "Lcom/vega/aistory/model/AiStoryCreateRequestPayload;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object p2, p0, Lcom/vega/libcutsame/aistory/AiStoryGenerator;->j:Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->p:Lcom/vega/cutsameedit/biz/aistory/AiStorySession;

    iput-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryGenerator;->k:Lcom/vega/cutsameedit/biz/aistory/AiStorySession;

    return-void
.end method


# virtual methods
.method public final m()Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryGenerator;->k:Lcom/vega/cutsameedit/biz/aistory/AiStorySession;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aistory/AiStorySession;->a:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public final r()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/vega/aistory/model/AiStoryCreateRequestPayload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/aistory/AiStoryGenerator;->j:Ljava/lang/Class;

    return-object v0
.end method
