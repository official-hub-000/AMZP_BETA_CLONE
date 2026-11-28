.class public final Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/transition/ai/AITransitionHandler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/transition/ai/AITransitionHandler;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/transition/ai/AITransitionHandler;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/transition/ai/AITransitionEffectInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->f:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iput-object p3, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->h:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iput-wide p5, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->i:J

    iput-wide p7, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->j:J

    iput-object p9, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->l:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->m:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->n:J

    iput-wide p14, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->o:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const-string v8, ""

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->f:Lcom/vega/edit/transition/ai/AITransitionHandler;

    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->b:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v2, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    iget-object v7, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->f:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-object v0, v7, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    iget-object v0, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->f:Lcom/vega/edit/transition/ai/AITransitionHandler;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    move-result-object v18

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->h:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-object/from16 v21, v0

    iget-wide v13, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->i:J

    iget-wide v11, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->j:J

    iget-object v0, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->k:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->l:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->m:Ljava/lang/String;

    iget-wide v9, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->n:J

    iget-wide v4, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;->o:J

    invoke-interface/range {v42 .. v42}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v40, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v6, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v41

    invoke-interface/range {v42 .. v42}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_4
    move-object/from16 v17, v8

    :cond_5
    if-nez v3, :cond_6

    const-string v3, "ai_transition"

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-object v6, Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils$getFileName$$inlined$md5$1;->e:Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils$getFileName$$inlined$md5$1;

    invoke-static {v6, v8, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v7, Lcom/vega/edit/transition/ai/AITransitionHandler;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v16, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    const/16 v19, 0x0

    const/16 v38, 0x4

    const/16 v39, 0x0

    move-object/from16 v28, v20

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v32, v21

    move-object/from16 v33, v0

    move-wide/from16 v34, v9

    move-wide/from16 v36, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-wide/from16 v24, v13

    move-wide/from16 v26, v11

    invoke-direct/range {v16 .. v39}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface/range {v42 .. v42}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v43

    const/16 v44, 0x0

    const/16 v46, 0x18

    move-object/from16 v42, v16

    move-object/from16 v45, v44

    invoke-static/range {v40 .. v46}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
