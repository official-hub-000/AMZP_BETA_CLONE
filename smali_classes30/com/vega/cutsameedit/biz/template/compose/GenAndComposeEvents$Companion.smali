.class public final Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;IIZLcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V
    .locals 9

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_3
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    iput p1, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->c:J

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->j:Z

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget v4, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    :goto_0
    iput-object p4, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput p1, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    iput p2, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->d:J

    iput-wide v2, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->h:J

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->k:Ljava/util/List;

    iput-object v8, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    iput-boolean p0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->l:Z

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->m:J

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->n:J

    iput-boolean p0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->u:Z

    iput-wide v2, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    iput-wide v2, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->i:D

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->j:D

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    if-eqz p3, :cond_4

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    :goto_1
    return-void

    :cond_4
    iput p0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    iput-object v8, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput p0, v5, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    goto :goto_0
.end method

.method public static b(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;DD)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iput-wide p1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->i:D

    iput-wide p3, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->j:D

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_3
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    iput-wide p1, v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->m:J

    add-long/2addr v0, p1

    iput-wide v0, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->m:J

    return-void
.end method

.method public static d(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object p0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    :cond_2
    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    return-void
.end method

.method public static e(JLcom/vega/cutsameedit/biz/template/TemplateFrameworks;Z)V
    .locals 8

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_3
    iget-object v7, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v7, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    if-eqz p3, :cond_7

    move-wide v2, p0

    :goto_0
    iput-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    :cond_4
    iget-wide v1, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->h:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    if-eqz p3, :cond_6

    :goto_1
    iput-wide p0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->h:J

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->d:J

    sub-long/2addr p0, v0

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->c:J

    sub-long/2addr v2, v0

    goto :goto_0
.end method

.method public static f(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V
    .locals 15

    const-string v6, ""

    move-object v10, p0

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v10}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v10, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v9, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x0

    move-wide/from16 v0, p1

    cmp-long v2, v0, v11

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v8, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->c(Lorg/json/JSONObject;Z)V

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {v2, v8}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v3, "business_template_script_request_id"

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "material_process_duration"

    iget-wide v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "template_compose_duration"

    iget-wide v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->n:J

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "template_recommend_duration"

    iget-wide v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    cmp-long v4, v2, v11

    if-lez v4, :cond_5

    const-string v4, "template_generate_duration_diff"

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    cmp-long v2, v4, v11

    if-lez v2, :cond_5

    const-string v11, "template_generate_duration_diff_rate"

    iget-wide v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    long-to-float v7, v2

    long-to-float v2, v4

    div-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "capflow_id"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v3, "fail_stage"

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    if-nez v2, :cond_7

    :goto_2
    invoke-virtual {v8, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "last_failed_stage"

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->k:Ljava/util/List;

    if-eqz v3, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v6, v2

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    const-string v3, "template_cnt"

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "template_id_list"

    const/4 v12, 0x0

    const/4 p0, 0x0

    const/16 p2, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 p1, v12

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-wide v2, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->h:J

    sub-long v6, v0, v2

    long-to-double v4, v6

    long-to-double v2, v0

    div-double/2addr v4, v2

    const-string v2, "total_duration"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "diff_duration"

    invoke-virtual {v8, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_template_generate_duration"

    iget-wide v0, v9, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->h:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "diff_total_percent"

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "generate_sub_type"

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "life"

    :goto_4
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_script_template_stage_time"

    invoke-virtual {v1, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const-string v0, "jichuang"

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "reportParallelTemplatesGeneratedReport"

    const-string v0, "json err!!!"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static h(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static i(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object p0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;->c(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    return-void
.end method
