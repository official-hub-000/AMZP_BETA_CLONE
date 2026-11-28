.class public final Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator<",
        "Lcom/vega/cutsameedit/data/BaseRequestPayload<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;


# instance fields
.field public final j:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->l:Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object p1, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->j:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->d:Z

    if-eqz v0, :cond_0

    const/16 p2, 0x4e21

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;->a(II)V

    return-void
.end method

.method public final m()Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->b:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    if-nez v3, :cond_2

    new-instance v3, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->j:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v2, v0}, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    return-object v3
.end method

.method public final n(I)Lcom/vega/cutsameedit/gentemplate/CommonGenParams;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->b:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v1, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->b:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;->a:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-direct {v1, v0, v2}, Lcom/vega/cutsameedit/gentemplate/CommonGenParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/v2/TextStartGeneratorV2;->k:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->c:Z

    return v0
.end method

.method public final r()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/vega/cutsameedit/data/BaseRequestPayload<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/cutsameedit/data/BaseRequestPayload;

    return-object v0
.end method
