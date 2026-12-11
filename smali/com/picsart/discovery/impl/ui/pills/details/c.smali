.class public final Lcom/picsart/discovery/impl/ui/pills/details/c;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lcom/picsart/discovery/impl/domain/pills/details/a;

.field public final f:Lmyobfuscated/VT/x0;

.field public final g:Lmyobfuscated/VT/x0;

.field public final h:Lcom/picsart/discovery/impl/domain/pills/details/b;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lmyobfuscated/gl0/s;

.field public m:Z

.field public final n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/c;Lcom/picsart/discovery/impl/domain/pills/details/a;Lmyobfuscated/VT/x0;Lmyobfuscated/VT/x0;Lcom/picsart/discovery/impl/domain/pills/details/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->d:Lmyobfuscated/Jk/c;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->e:Lcom/picsart/discovery/impl/domain/pills/details/a;

    iput-object p3, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->f:Lmyobfuscated/VT/x0;

    iput-object p4, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->g:Lmyobfuscated/VT/x0;

    iput-object p5, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->h:Lcom/picsart/discovery/impl/domain/pills/details/b;

    new-instance p1, Lmyobfuscated/VT/B;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    const-string p3, ""

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, Lmyobfuscated/VT/B;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->j:Lmyobfuscated/gl0/t;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->l:Lmyobfuscated/gl0/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->m:Z

    const-string p1, "discovery_pills"

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    const-string p1, "discovery_hashtags"

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final p4(Lmyobfuscated/dI/a;Ljava/lang/String;I)Lmyobfuscated/Jk/e;
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/dI/a;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    instance-of v3, p1, Lmyobfuscated/dI/c;

    iget-object v4, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast p1, Lmyobfuscated/dI/c;

    invoke-virtual {p1}, Lmyobfuscated/dI/c;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->TAG:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/dI/c;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/dI/c;->j()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_DISCOVERY_RELATED_HASHTAG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v3, p1, Lmyobfuscated/dI/b;

    if-eqz v3, :cond_3

    check-cast p1, Lmyobfuscated/dI/b;

    invoke-virtual {p1}, Lmyobfuscated/dI/b;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->USER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p3, "element"

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/W8/d;->E(Ljava/util/LinkedHashMap;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "card_action"

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public final q4(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)V
    .locals 2

    const-string v0, "cellType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$loadMainData$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lcom/picsart/discovery/pills/CellType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$trackAnalytics$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final s4(JLjava/util/List;Z)V
    .locals 8

    const-string v0, "adapterList"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$updateUserFollowSate$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedViewModel$updateUserFollowSate$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/c;Ljava/util/List;JZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
