.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/IParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/IParser<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final externalParsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation
.end field

.field public params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

.field public final portraitParsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation
.end field

.field public sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->portraitParsers:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->externalParsers:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;Ljava/util/Map;Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->lambda$parse$0(Ljava/util/Map;Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private checkDuplicate(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "portraitParsers key duplicate!! "

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->warnError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private filter(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "portraitParsers filter: null parsers\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->warnError(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "portraitParsers filter: parser is null"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->warnError(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private synthetic lambda$parse$0(Ljava/util/Map;Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;->key()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->sourceId:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;->parseAndNormalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private mergeParsers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->portraitParsers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->externalParsers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method


# virtual methods
.method public bridge synthetic parse()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->parse()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public parse()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->mergeParsers()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->checkDuplicate(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;->key()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wh;

    invoke-direct {v0, p0, v4, v2}, LX/4wh;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;Ljava/util/Map;Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->timeCheck(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->getSourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->sourceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->externalParsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->getPortraitParserList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->externalParsers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
