.class public final Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;,
        Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_aibackground_MattingAiBackgroundUtils_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a()Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;
    .locals 4

    new-instance v3, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/base/ai/interceptor/IAiGeneratorInterceptor;

    new-instance v1, Lcom/vega/edit/aigenerator/interceptor/MattingAiBackgroundLimitFreeInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/aigenerator/interceptor/MattingAiBackgroundLimitFreeInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/aigenerator/interceptor/MattingAiBackgroundRemoveEffectInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/aigenerator/interceptor/MattingAiBackgroundRemoveEffectInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/ai/interceptor/LoginInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/base/ai/interceptor/LoginInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/base/ai/interceptor/AiGeneratorInterceptorDispatcher;-><init>(Ljava/util/List;)V

    return-object v3
.end method

.method public static b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyJZ0aZv4Q2pAUr/Ux2v28efetFhBNI9cHjJKArZXXNtfXmNcgU8U30UdkW0mU="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static c(Lcom/vega/container/session/core/ISession;)I
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d()Lcom/vega/middlebridge/swig/VectorOfAiBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAiBackground;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public static d(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/matting/data/AiBackgroundInfo;
    .locals 6

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d()Lcom/vega/middlebridge/swig/VectorOfAiBackground;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/middlebridge/swig/AiBackground;

    if-nez p0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AiBackground;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AiBackgroundModuleJNI;->AiBackground_getRatioWithoutMatting(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AiBackground;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AiBackgroundModuleJNI;->AiBackground_getRatio(JLcom/vega/middlebridge/swig/AiBackground;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a(I)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_0
    new-instance v3, Lcom/vega/edit/matting/data/AiBackgroundInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AiBackground;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AiBackgroundModuleJNI;->AiBackground_getPrompt(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_3

    const-string v5, "fit"

    :cond_3
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AiBackground;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AiBackgroundModuleJNI;->AiBackground_getPath(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v5, v0}, Lcom/vega/edit/matting/data/AiBackgroundInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->m:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->l:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->k:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->h:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->e:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->d:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->f:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->c:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->b:Lcom/vega/edit/widget/RatioMode;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/vega/edit/widget/RatioMode;->g:Lcom/vega/edit/widget/RatioMode;

    :goto_1
    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/edit/widget/RatioMode;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lcom/vega/container/session/core/ISession;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d()Lcom/vega/middlebridge/swig/VectorOfAiBackground;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAiBackground;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d()Lcom/vega/middlebridge/swig/VectorOfAiBackground;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAiBackground;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AiBackground;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->h(Lcom/vega/middlebridge/swig/AiBackground;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static h(Lcom/vega/middlebridge/swig/AiBackground;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z
    .locals 9

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AiBackground;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AiBackgroundModuleJNI;->AiBackground_getMattingInfos(JLcom/vega/middlebridge/swig/AiBackground;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    if-nez v5, :cond_1

    return v4

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/MattingInfo;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/MattingInfo;-><init>(J)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->b:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    if-ne p1, v0, :cond_4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MattingInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MattingInfoModuleJNI;->MattingInfo_getMatting(JLcom/vega/middlebridge/swig/MattingInfo;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    return v4

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/Matting;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/Matting;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    if-ne p1, v0, :cond_7

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MattingInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MattingInfoModuleJNI;->MattingInfo_getMatting(JLcom/vega/middlebridge/swig/MattingInfo;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    return v4

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/Matting;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/Matting;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    return v4

    :cond_7
    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->d:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    if-ne p1, v0, :cond_12

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MattingInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MattingInfoModuleJNI;->MattingInfo_getChroma(JLcom/vega/middlebridge/swig/MattingInfo;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_8

    return v4

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/MaterialChroma;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MaterialChroma;-><init>(J)V

    sget-object v1, Lcom/vega/middlebridge/utils/ColorUtil;->a:Lcom/vega/middlebridge/utils/ColorUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/utils/ColorUtil;->a(Ljava/lang/String;)I

    move-result v0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->g()D

    move-result-wide v1

    cmpl-double v0, v1, p0

    if-gtz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->h()D

    move-result-wide v1

    cmpl-double v0, v1, p0

    if-gtz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->f()D

    move-result-wide v1

    cmpl-double v0, v1, p0

    if-gtz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialChroma;->i()D

    move-result-wide v1

    cmpl-double v0, v1, p0

    if-lez v0, :cond_c

    :cond_9
    const/4 v8, 0x1

    :goto_1
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MattingInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MattingInfoModuleJNI;->MattingInfo_getCommonKeyframes(JLcom/vega/middlebridge/swig/MattingInfo;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;-><init>(JZ)V

    const-string v5, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeChromaIntensity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeChromaShadow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeChromaEdgeSmooth"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeChromaSpill"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v0, 0x0

    :goto_5
    if-nez v8, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    return v4

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, p0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public static i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v1, "MattingAiBackground-Utils"

    const-string v0, "resetAiBackground, lyraSession is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "resetSpecificAiBackgroundComboAction"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/1BB;

    invoke-direct {v0, p0, p1, p2}, LX/1BB;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method

.method public static j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Algorithm;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->x:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->z:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->L:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_2
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmParam;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/VideoClient;->N0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoAlgorithmReqStruct;)V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->d()Lcom/vega/middlebridge/swig/VectorOfAiBackground;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AiBackground;

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiBackground;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiBackgroundModuleJNI;->AiBackground_getPath(JLcom/vega/middlebridge/swig/AiBackground;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static k(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showAiBackgroundAgreement$dialog$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showAiBackgroundAgreement$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showAiBackgroundAgreement$dialog$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showAiBackgroundAgreement$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121bc5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/MattingAiBackgroundConfig;->a:Lcom/vega/edit/matting/MattingAiBackgroundConfig;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f121bc4

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "%1$s"

    invoke-static {v7, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object v2, v0, p1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v7, p1, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/URLSpan;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, p0

    :goto_0
    if-ge p1, v6, :cond_0

    aget-object v5, p0, p1

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lcom/vega/edit/matting/MattingAiBackgroundConfig$getContentForSimplifiedChinese$clickSpan$1;

    invoke-direct {v1, p2, v5}, Lcom/vega/edit/matting/MattingAiBackgroundConfig$getContentForSimplifiedChinese$clickSpan$1;-><init>(Landroid/content/Context;Landroid/text/style/URLSpan;)V

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;->t:I

    const v0, 0x7f121a19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121a20

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "authorization"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    return-void
.end method

.method public static l(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$1;

    invoke-direct {v2, p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v6, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v6, v1, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$3;

    invoke-direct {v2, p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v5, v1, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w6()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const p0, 0x7f120567

    const v8, 0x7f120ee8

    const v7, 0x7f121bcd

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$1;

    invoke-direct {v1, p2, v6, v5}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/ViewModelLazy;Landroidx/lifecycle/ViewModelLazy;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121bce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$4;

    invoke-direct {v1, p2, v6, v5}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/ViewModelLazy;Landroidx/lifecycle/ViewModelLazy;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$5;

    invoke-direct {v0, v3}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenClose$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121bcc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static m(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v6, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v6, v1, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v5, v1, v0, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w6()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x1

    const v9, 0x7f121a1a

    const v8, 0x7f121a1e

    const v7, 0x7f121bc9

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$1;

    invoke-direct {v1, p1, v6, v5}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/ViewModelLazy;Landroidx/lifecycle/ViewModelLazy;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121bca

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    return v10

    :cond_1
    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;

    invoke-direct {v1, p1, v6, v5}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/ViewModelLazy;Landroidx/lifecycle/ViewModelLazy;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showInterceptDialogWhenExport$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121bc8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    return v10

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static n(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showResetMattingDialog$dialog$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showResetMattingDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showResetMattingDialog$dialog$2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$showResetMattingDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121bd2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121bd3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121a25

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121a1a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->b(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    return-void
.end method
