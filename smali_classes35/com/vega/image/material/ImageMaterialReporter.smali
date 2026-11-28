.class public final Lcom/vega/image/material/ImageMaterialReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/material/ImageMaterialReporter$CategoryState;,
        Lcom/vega/image/material/ImageMaterialReporter$Companion;,
        Lcom/vega/image/material/ImageMaterialReporter$ListState;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/image/material/ImageMaterialReporter$Companion;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/image/material/ImageMaterialReporter$ListState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/material/ImageMaterialReporter$Companion;

    invoke-direct {v0}, Lcom/vega/image/material/ImageMaterialReporter$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/material/ImageMaterialReporter;->j:Lcom/vega/image/material/ImageMaterialReporter$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/image/material/ImageMaterialReporter;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/material/ImageMaterialReporter;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    const-string v0, "cancel"

    iput-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->f:Ljava/util/List;

    new-instance v0, Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    invoke-direct {v0}, Lcom/vega/image/material/ImageMaterialReporter$CategoryState;-><init>()V

    iput-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_4

    move-object v1, v2

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    iget-wide v3, v0, Lcom/vega/image/material/ImageMaterialReporter$CategoryState;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_3

    sget-object p2, Lcom/vega/image/material/ResultSource;->f:Lcom/vega/image/material/ResultSource;

    :cond_3
    iget-object v0, p2, Lcom/vega/image/material/ResultSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static f(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_a

    move-object v1, v2

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Lcom/vega/image/material/ImageMaterialReporter$ListState;

    invoke-direct {v4, p1}, Lcom/vega/image/material/ImageMaterialReporter$ListState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    check-cast v4, Lcom/vega/image/material/ImageMaterialReporter$ListState;

    iget-wide v1, v4, Lcom/vega/image/material/ImageMaterialReporter$ListState;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_6

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    iget-wide v1, v4, Lcom/vega/image/material/ImageMaterialReporter$ListState;->c:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/image/material/ImageMaterialReporter$ListState;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectsByCategory="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_9

    sget-object v0, Lcom/vega/image/material/ResultSource;->f:Lcom/vega/image/material/ResultSource;

    :goto_3
    iget-object v0, v0, Lcom/vega/image/material/ResultSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Lcom/vega/image/material/ImageMaterialReporter$ListState;->a:Z

    if-eqz v0, :cond_8

    iget-wide v1, p0, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_8

    iget-wide v1, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_8

    iget-wide v0, v4, Lcom/vega/image/material/ImageMaterialReporter$ListState;->c:J

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    iput-object p2, p0, Lcom/vega/image/material/ImageMaterialReporter;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez p3, :cond_1

    goto :goto_1

    :cond_9
    move-object v0, p3

    goto :goto_3

    :cond_a
    move-object v1, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    const-string v0, "cancel"

    iput-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    iget-object v2, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/image/material/ImageMaterialReporter$CategoryState;->a:J

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->h:Lcom/vega/image/material/ImageMaterialReporter$CategoryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    iput-object p1, p0, Lcom/vega/image/material/ImageMaterialReporter;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchAllEffects="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_3

    sget-object p2, Lcom/vega/image/material/ResultSource;->f:Lcom/vega/image/material/ResultSource;

    :cond_3
    iget-object v0, p2, Lcom/vega/image/material/ResultSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/vega/image/material/ImageMaterialReporter$ListState;

    invoke-direct {v5, p1}, Lcom/vega/image/material/ImageMaterialReporter$ListState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    check-cast v5, Lcom/vega/image/material/ImageMaterialReporter$ListState;

    iget-wide v3, v5, Lcom/vega/image/material/ImageMaterialReporter$ListState;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/image/material/ImageMaterialReporter$ListState;->b:J

    iput-boolean p2, v5, Lcom/vega/image/material/ImageMaterialReporter$ListState;->a:Z

    return-void
.end method

.method public final h()V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v4, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-wide v0, v4, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    sub-long/2addr v2, v5

    sget-object v6, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "panel"

    iget-object v0, v4, Lcom/vega/image/material/ImageMaterialReporter;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    iget-object v0, v4, Lcom/vega/image/material/ImageMaterialReporter;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    sget-object v3, Lcom/vega/image/material/ImageMaterialReporter;->k:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/image/material/ImageMaterialReporter;->a:Ljava/lang/String;

    move-object v1, v3

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v4, Lcom/vega/image/material/ImageMaterialReporter;->f:Ljava/util/List;

    const-string v12, ","

    const/4 v13, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/image/material/ImageMaterialReporter;->b:J

    cmp-long v2, v0, v9

    if-gez v2, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_begin_time_exception"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v4, Lcom/vega/image/material/ImageMaterialReporter;->c:J

    cmp-long v0, v1, v9

    if-gez v0, :cond_2

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_time_exception"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_material_summary"

    invoke-virtual {v6, v0, v5}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v4, Lcom/vega/image/material/ImageMaterialReporter;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v15, v4, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    invoke-virtual {v4}, Lcom/vega/image/material/ImageMaterialReporter;->a()V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/material/ImageMaterialReporter;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->g:Z

    sget-object v5, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "panel"

    iget-object v0, p0, Lcom/vega/image/material/ImageMaterialReporter;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    sget-object v2, Lcom/vega/image/material/ImageMaterialReporter;->k:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/image/material/ImageMaterialReporter;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_material_request_start"

    invoke-virtual {v5, v0, v4}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
