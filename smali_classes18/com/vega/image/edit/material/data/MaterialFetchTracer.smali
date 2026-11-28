.class public final Lcom/vega/image/edit/material/data/MaterialFetchTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/material/data/MaterialFetchTracer$Companion;,
        Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;,
        Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;,
        Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:J

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

.field public j:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p7, 0x2

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p5, v2

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a:Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;

    iput-object p2, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->g:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->h:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->b:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    iput-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->b:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    iput-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->j:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    iput-object v2, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->g:J

    sub-long/2addr v3, v0

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a:Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "panel"

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "category_key"

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "effect_id"

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-boolean v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "strategy"

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    iget-object v1, v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->a:Ljava/lang/String;

    const-string v0, "result_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->j:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    iget-object v1, v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_info"

    iget-object v0, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "image_material_stage"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->m:I

    iput-object p2, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->l:Ljava/lang/String;

    return-void
.end method

.method public final c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->j:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    iput p2, p0, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->k:I

    return-void
.end method
