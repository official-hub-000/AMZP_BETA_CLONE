.class public final Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;
    .locals 2

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    invoke-direct {v1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->k:J

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->j:J

    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;)V
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->n:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->o:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->p:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v3

    iget-wide v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->x:Ljava/lang/Long;

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->q:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->j:Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;->getBenefitLogId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->B:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->r:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->t:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    iget-boolean v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->n:Z

    iput-boolean v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->y:Z

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    iget-boolean v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->o:Z

    iput-boolean v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->z:Z

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->p:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->A:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->g:J

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->f:J

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->i:J

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->h:J

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->m:Z

    return-void
.end method

.method public static j(JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v0

    iput-wide p0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->l:J

    const-string v0, "success"

    invoke-static {p2, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {p0, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->w:Z

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->s:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->u:Ljava/lang/String;

    iput-object p3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->v:Ljava/lang/String;

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->s:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v0

    iput-object p2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->u:Ljava/lang/String;

    const-string v0, "fail"

    invoke-static {p0, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->c:J

    return-void
.end method

.method public static o(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->b:J

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->e:J

    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->d:J

    return-void
.end method

.method public static r(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_character_render_export_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 62

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;

    const-string v3, "DigitalHumanLocalRenderReporter"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report, but stat == null. taskId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->w:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x1

    const/16 v20, 0x0

    if-nez v1, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "report, but already reported. taskId = ["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], aiAvatarId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->n:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reported:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->w:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "cancel"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->v:Ljava/lang/String;

    :goto_0
    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->s:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->u:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->b(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v10

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->l:J

    const-wide/16 v16, -0x1

    cmp-long v3, v1, v16

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    :goto_1
    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->d:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_b

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->e:J

    cmp-long v9, v1, v16

    if-eqz v9, :cond_b

    cmp-long v9, v1, v3

    if-lez v9, :cond_b

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    :goto_2
    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->f:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_a

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->g:J

    cmp-long v9, v1, v16

    if-eqz v9, :cond_a

    cmp-long v9, v1, v3

    if-lez v9, :cond_a

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    :goto_3
    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->h:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_9

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->i:J

    cmp-long v9, v1, v16

    if-eqz v9, :cond_9

    cmp-long v9, v1, v3

    if-lez v9, :cond_9

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_4
    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->j:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->k:J

    cmp-long v9, v1, v16

    if-eqz v9, :cond_8

    cmp-long v9, v1, v3

    if-lez v9, :cond_8

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    :goto_5
    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->b:J

    cmp-long v1, v3, v16

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->c:J

    cmp-long v9, v1, v16

    if-eqz v9, :cond_6

    cmp-long v9, v1, v3

    if-lez v9, :cond_6

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_6
    const-string v3, "success"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v5

    :goto_7
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v5

    :goto_8
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_9
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->a:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->x:Ljava/lang/Long;

    move-object/from16 v22, v3

    iget-object v15, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->n:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->o:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->q:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->r:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->t:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->y:Z

    iget-boolean v4, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->z:Z

    iget-object v10, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->A:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->B:Ljava/lang/String;

    new-instance v21, Lcom/vega/textaihuman/model/DigitalHumanReportBean;

    const/16 v26, 0x0

    const-string v31, "local"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const p0, -0x1fe7d790

    const/16 p1, 0xfb

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v26

    move-object/from16 v34, v15

    move-object/from16 v35, v26

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v49, v10

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v9

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v63}, Lcom/vega/textaihuman/model/DigitalHumanReportBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {v21 .. v21}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->o(Lcom/vega/textaihuman/model/DigitalHumanReportBean;)V

    iput-boolean v7, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->w:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->x:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fragment_duration"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->c:J

    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->b:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v18

    if-lez v3, :cond_e

    cmp-long v3, v6, v18

    if-lez v3, :cond_e

    goto :goto_a

    :cond_3
    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_6
    cmp-long v1, v3, v18

    if-lez v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->b:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    goto/16 :goto_6

    :cond_7
    move-object/from16 v29, v5

    goto/16 :goto_6

    :cond_8
    move-object/from16 v44, v5

    goto/16 :goto_5

    :cond_9
    move-object/from16 v43, v5

    goto/16 :goto_4

    :cond_a
    move-object/from16 v45, v5

    goto/16 :goto_3

    :cond_b
    move-object/from16 v46, v5

    goto/16 :goto_2

    :cond_c
    move-object/from16 v47, v5

    goto/16 :goto_1

    :cond_d
    move-object v6, v8

    goto/16 :goto_0

    :goto_a
    :try_start_0
    const-string v9, "fragment_duration_ratio"

    long-to-double v3, v1

    long-to-double v1, v6

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Lcom/vega/core/ext/BundleExtKt;->b(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_b
    const-string v1, "is_audio"

    const-string v4, "0"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "render_server"

    const-string v1, "local"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->n:Ljava/lang/String;

    const-string v1, "ai_avatar_id"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->o:Ljava/lang/String;

    const-string v1, "ai_avatar_name"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->p:Ljava/lang/String;

    const-string v1, "category_id"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->r:Ljava/lang/String;

    const-string v1, "ai_avatar_entrance"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->a:Ljava/lang/String;

    const-string v1, "digital_human_scene"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->A:Ljava/lang/String;

    const-string v1, "import_type"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->y:Z

    const-string v3, "1"

    if-eqz v1, :cond_19

    move-object v2, v3

    :goto_c
    const-string v1, "is_template_type"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->z:Z

    if-eqz v1, :cond_f

    move-object v4, v3

    :cond_f
    const-string v1, "is_ai_packaging"

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->t:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v1, "character_type"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->m:Z

    const-string v2, "type"

    if-eqz v1, :cond_18

    const-string v1, "add"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->s:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->s:Ljava/lang/String;

    const-string v1, "fail_type"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->u:Ljava/lang/String;

    const-string v1, "error_msg"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-wide v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->l:J

    cmp-long v1, v2, v16

    if-eqz v1, :cond_12

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "loading_time_first"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-wide v6, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->d:J

    cmp-long v1, v6, v16

    if-eqz v1, :cond_13

    iget-wide v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->e:J

    cmp-long v1, v2, v16

    if-eqz v1, :cond_13

    cmp-long v1, v2, v6

    if-lez v1, :cond_13

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "upload_tts_to_tos_time"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-wide v6, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->f:J

    cmp-long v1, v6, v16

    if-eqz v1, :cond_14

    iget-wide v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->g:J

    cmp-long v1, v2, v16

    if-eqz v1, :cond_14

    cmp-long v1, v2, v6

    if-lez v1, :cond_14

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "download_audio2bs_effect_time"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-wide v6, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->h:J

    cmp-long v1, v6, v16

    if-eqz v1, :cond_15

    iget-wide v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->i:J

    cmp-long v1, v2, v16

    if-eqz v1, :cond_15

    cmp-long v1, v2, v6

    if-lez v1, :cond_15

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "download_digital_human_figure_effect_time"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-wide v6, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->j:J

    cmp-long v1, v6, v16

    if-eqz v1, :cond_16

    iget-wide v2, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->k:J

    cmp-long v1, v2, v16

    if-eqz v1, :cond_16

    cmp-long v1, v2, v6

    if-lez v1, :cond_16

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "get_bs_from_audio2bs_time"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-wide v3, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->b:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_17

    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter$Stat;->c:J

    cmp-long v0, v1, v16

    if-eqz v0, :cond_17

    cmp-long v0, v1, v3

    if-lez v0, :cond_17

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_loading"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_18
    const-string v1, "edit"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_19
    move-object v2, v4

    goto/16 :goto_c
.end method
