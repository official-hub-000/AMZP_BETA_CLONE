.class public final Lcom/lm/components/monitor/SlardarManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/monitor/service/IMonitor;
.implements Lcom/lm/components/monitor/service/ISlardarService;


# static fields
.field public static final c:Lcom/lm/components/monitor/SlardarManager;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Lcom/lm/components/monitor/SlardarInitConfig;

.field public static g:Lcom/lm/components/monitor/ISlardarReport;


# instance fields
.field public final synthetic a:Lcom/lm/components/monitor/service/MonitorImpl;

.field public final synthetic b:Lcom/lm/components/monitor/service/SlardarServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/lm/components/monitor/SlardarManager;

    invoke-direct {v0}, Lcom/lm/components/monitor/SlardarManager;-><init>()V

    sput-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lm/components/monitor/SlardarManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/lm/components/monitor/SlardarInitConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    const v18, 0x1ffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v1

    move v10, v1

    move-object v11, v2

    move v12, v1

    move v13, v1

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v0 .. v18}, Lcom/lm/components/monitor/SlardarInitConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLcom/bytedance/apm/listener/IApmLogListener;ZZJLcom/bytedance/apm/listener/IBlockListener;ZI)V

    sput-object v0, Lcom/lm/components/monitor/SlardarManager;->f:Lcom/lm/components/monitor/SlardarInitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/monitor/service/MonitorImpl;

    invoke-direct {v0}, Lcom/lm/components/monitor/service/MonitorImpl;-><init>()V

    iput-object v0, p0, Lcom/lm/components/monitor/SlardarManager;->a:Lcom/lm/components/monitor/service/MonitorImpl;

    new-instance v0, Lcom/lm/components/monitor/service/SlardarServiceImpl;

    invoke-direct {v0}, Lcom/lm/components/monitor/service/SlardarServiceImpl;-><init>()V

    iput-object v0, p0, Lcom/lm/components/monitor/SlardarManager;->b:Lcom/lm/components/monitor/service/SlardarServiceImpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager;->b:Lcom/lm/components/monitor/service/SlardarServiceImpl;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/lm/components/monitor/service/SlardarServiceImpl;->a(Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/lm/components/monitor/FpsTracer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager;->b:Lcom/lm/components/monitor/service/SlardarServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/lm/components/monitor/FpsTracer;

    new-instance v0, Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-direct {v0, p1}, Lcom/bytedance/apm/trace/fps/FpsTracer;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lm/components/monitor/FpsTracer;-><init>(Lcom/bytedance/apm/trace/fps/FpsTracer;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/lm/components/monitor/FpsTracer;->b()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method
