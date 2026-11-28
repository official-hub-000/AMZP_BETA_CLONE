.class public final Lcom/vega/main/home/performance/HomeTeaReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/performance/HomeTeaReporter;

.field public static b:I

.field public static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/main/home/performance/FragmentTimeField;

.field public static final f:Lcom/vega/main/home/performance/FragmentTimeField;

.field public static final g:Lcom/vega/main/home/performance/FragmentTimeField;

.field public static final h:Lcom/vega/main/home/performance/FragmentTimeField;

.field public static final i:Lcom/vega/main/home/performance/FragmentTimeField;

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-direct {v0}, Lcom/vega/main/home/performance/HomeTeaReporter;-><init>()V

    sput-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    sget-object v2, Lcom/vega/main/home/performance/HomeTeaReporter$fragmentResumedCb$1;->e:Lcom/vega/main/home/performance/HomeTeaReporter$fragmentResumedCb$1;

    sput-object v2, Lcom/vega/main/home/performance/HomeTeaReporter;->c:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->d:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/vega/main/home/performance/FragmentTimeField;

    const-string v0, "home_fragment"

    invoke-direct {v1, v0, v2}, Lcom/vega/main/home/performance/FragmentTimeField;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->e:Lcom/vega/main/home/performance/FragmentTimeField;

    new-instance v1, Lcom/vega/main/home/performance/FragmentTimeField;

    const-string v0, "background_fragment"

    invoke-direct {v1, v0, v2}, Lcom/vega/main/home/performance/FragmentTimeField;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->f:Lcom/vega/main/home/performance/FragmentTimeField;

    new-instance v1, Lcom/vega/main/home/performance/FragmentTimeField;

    const-string v0, "creation_fragment"

    invoke-direct {v1, v0, v2}, Lcom/vega/main/home/performance/FragmentTimeField;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->g:Lcom/vega/main/home/performance/FragmentTimeField;

    new-instance v1, Lcom/vega/main/home/performance/FragmentTimeField;

    const-string v0, "tools_fragment"

    invoke-direct {v1, v0, v2}, Lcom/vega/main/home/performance/FragmentTimeField;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    new-instance v1, Lcom/vega/main/home/performance/FragmentTimeField;

    const-string v0, "draft_fragment"

    invoke-direct {v1, v0, v2}, Lcom/vega/main/home/performance/FragmentTimeField;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->i:Lcom/vega/main/home/performance/FragmentTimeField;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/main/home/performance/HomeTeaReporter;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/home/performance/HomeTeaReporter;->j:Z

    sget-object v5, Lcom/vega/main/home/performance/HomeTeaReporter;->e:Lcom/vega/main/home/performance/FragmentTimeField;

    iget-wide v1, v5, Lcom/vega/main/home/performance/FragmentTimeField;->d:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v1, v2}, Lcom/vega/main/home/performance/FragmentTimeField;->g(J)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->f:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0, v1, v2}, Lcom/vega/main/home/performance/FragmentTimeField;->g(J)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->g:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0, v1, v2}, Lcom/vega/main/home/performance/FragmentTimeField;->g(J)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0, v1, v2}, Lcom/vega/main/home/performance/FragmentTimeField;->g(J)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->i:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0, v1, v2}, Lcom/vega/main/home/performance/FragmentTimeField;->g(J)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "home_performance_page_duration"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
