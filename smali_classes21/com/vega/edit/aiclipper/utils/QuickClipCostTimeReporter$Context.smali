.class public final Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Context"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->a:J

    iput-object p4, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->f:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->g:J

    iput-object p11, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->h:Ljava/util/List;

    iput-wide p12, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->i:J

    iput-object p14, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->j:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;JLjava/util/List;JI)Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;
    .locals 15

    move-wide/from16 v12, p4

    move-object/from16 v11, p3

    move-wide/from16 v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->a:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v11, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->h:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide v12, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->i:J

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_3

    :goto_0
    return-object p0

    :cond_3
    new-instance v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->f:Ljava/lang/String;

    iget-wide v9, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->g:J

    iget-object v14, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;->k:Ljava/util/HashMap;

    invoke-direct/range {v0 .. v15}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter$Context;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;JLjava/lang/String;Ljava/util/HashMap;)V

    move-object p0, v0

    goto :goto_0
.end method
