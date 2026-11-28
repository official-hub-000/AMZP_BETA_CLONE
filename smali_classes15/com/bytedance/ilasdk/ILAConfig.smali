.class public final Lcom/bytedance/ilasdk/ILAConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public s:Lcom/bytedance/ilasdk/ModelCallback;

.field public t:Lcom/bytedance/ilasdk/ILogger;

.field public u:Lcom/bytedance/ilasdk/ITeaDepend;

.field public v:Lcom/bytedance/ilasdk/IMonitorDepend;

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/AlgorithmScene;IIII)V
    .locals 10

    move-object/from16 v9, p7

    move/from16 v8, p8

    move/from16 v7, p10

    move/from16 v1, p11

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    sget-object v9, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->MobileAutoCutV1:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 v6, 0xa

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/4 v5, 0x5

    :goto_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_2
    and-int/lit16 v0, v1, 0x2000

    const/16 v3, 0x21c

    if-eqz v0, :cond_1

    const/16 v8, 0x21c

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    :goto_3
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_4
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const/4 v7, 0x4

    :cond_2
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/ILAConfig;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ilasdk/ILAConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ilasdk/ILAConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ilasdk/ILAConfig;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ilasdk/ILAConfig;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ilasdk/ILAConfig;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ilasdk/ILAConfig;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->h:Ljava/lang/String;

    iput-object v9, p0, Lcom/bytedance/ilasdk/ILAConfig;->i:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->j:Z

    iput v6, p0, Lcom/bytedance/ilasdk/ILAConfig;->k:I

    iput v5, p0, Lcom/bytedance/ilasdk/ILAConfig;->l:I

    iput v4, p0, Lcom/bytedance/ilasdk/ILAConfig;->m:I

    iput v8, p0, Lcom/bytedance/ilasdk/ILAConfig;->n:I

    iput v3, p0, Lcom/bytedance/ilasdk/ILAConfig;->o:I

    iput-boolean v2, p0, Lcom/bytedance/ilasdk/ILAConfig;->p:Z

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->q:Z

    iput v7, p0, Lcom/bytedance/ilasdk/ILAConfig;->r:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->w:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->x:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/ilasdk/ILAConfig;->y:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/ilasdk/ILAConfig;->z:F

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    move/from16 v3, p9

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
