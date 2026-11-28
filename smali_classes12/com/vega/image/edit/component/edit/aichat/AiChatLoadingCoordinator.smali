.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$Companion;,
        Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$WhenMappings;
    }
.end annotation


# static fields
.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Z

.field public l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$Companion;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Integer;

    const v0, 0x328bb63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const v0, 0x328bb42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->p:Ljava/util/Set;

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, -0x3ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->q:Ljava/util/Set;

    const/16 v0, -0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->r:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0xd6d81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x328bf15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x3197903

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->s:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12087e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122c0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f120c28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122904

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sput-object v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->t:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iput-boolean p3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c:Z

    iput-boolean p4, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d:Z

    iput-wide p5, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    iput-object p7, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->k:Z

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->o:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chat_edit"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static m(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 23

    move/from16 v3, p8

    move/from16 v19, p7

    move/from16 v21, p6

    move-object/from16 v8, p4

    and-int/lit8 v0, v3, 0x8

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v8, v16

    :cond_0
    and-int/lit8 v1, v3, 0x20

    move-object/from16 v0, p0

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i:Lkotlin/jvm/functions/Function0;

    :goto_0
    and-int/lit8 v1, v3, 0x40

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    const/16 v21, 0x1

    :cond_1
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_2

    const/16 v19, 0x0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    iget-boolean v1, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "chat_edit"

    invoke-static {v5, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->d(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v17, 0x1

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v5}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->H0(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_8

    :goto_1
    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v10, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c:Z

    sget-object v4, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeConfig;->a()J

    move-result-wide v11

    sget-object v4, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v5, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const-string v6, "chat_edit"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 p1, 0x180

    move-object/from16 v9, p2

    move/from16 v20, p3

    move-object/from16 v22, v3

    move-object/from16 p0, v2

    invoke-direct/range {v5 .. v24}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v5}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v2, :cond_3

    const-string v1, "default"

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "auto"

    :cond_4
    iget-object v3, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->o:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    if-eqz v1, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    iput-boolean v13, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const-string v1, "show"

    const-wide/16 v4, 0x0

    const/16 v6, 0x38

    invoke-static/range {v0 .. v6}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->g(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    :cond_8
    move-object/from16 v16, v4

    goto :goto_1

    :cond_9
    move-object/from16 v2, v16

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->N0()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->N0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v1, v0, v2}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->d(Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$bindQueueManager$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$bindQueueManager$2;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V

    iput-object v0, v1, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->i:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(JLjava/lang/String;Z)Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;

    move-wide v4, p1

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;-><init>(ZLjava/lang/String;JLcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/RemoteTaskNodeManager;->a(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    return-object v1
.end method

.method public final e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final f()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p1()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 16

    const-string v2, ""

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move/from16 v1, p2

    iput-boolean v1, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->j:Z

    iput-object v12, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->o:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    if-nez v0, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    const/4 v10, 0x0

    iput-boolean v10, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    if-nez v1, :cond_7

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;

    invoke-direct {v1, v10, v10}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;-><init>(IZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chat_edit"

    invoke-static {v10, v0, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-boolean v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d:Z

    xor-int/lit8 v9, v0, 0x1

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$initLoading$1;

    invoke-direct {v8, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$initLoading$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V

    const/16 v11, 0x28

    invoke-static/range {v3 .. v11}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    :goto_0
    iget-object v1, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v1, :cond_0

    const-string v0, "default"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "auto"

    :cond_1
    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    iget-object v1, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v6, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    iget-object v9, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    const-string v10, "show"

    const-wide/16 v13, 0x0

    const/16 v15, 0x38

    invoke-static/range {v9 .. v15}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->g(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a()V

    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v10, v2, v10, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n(ILjava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->a()V

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->c()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v5, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->r:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->a:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    if-eq v5, v0, :cond_6

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v0, :cond_6

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->a(Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V

    :cond_2
    sget-object v3, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->c:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    iget-object v2, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->o(Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Lcom/vega/image/edit/queuespeed/data/QueueInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v4, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_4

    iget v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n(ILjava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;->a(Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V

    :cond_5
    sget-object v3, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->b:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    iget-object v2, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    iget v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->o(Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Lcom/vega/image/edit/queuespeed/data/QueueInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->s:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->r:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    sget-object v0, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->a:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    if-ne v1, v0, :cond_7

    iget v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v4, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n(ILjava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto :goto_0

    :cond_7
    iget v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n(ILjava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f122384

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$showFailedState$1;

    invoke-direct {v5, p2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$showFailedState$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$showFailedState$2;

    invoke-direct {v6, p3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$showFailedState$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v5, p2

    const-string v0, ""

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chat_edit"

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->b(Ljava/lang/String;)Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    move-result-object v2

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->k:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "chat_edit"

    iget-object v4, v2, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122384

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v6, v2, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->c:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v2, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const/16 v16, 0xf00

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p6

    move v13, v11

    invoke-direct/range {v2 .. v16}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v2, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public final n(ILjava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 13

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;

    move v11, p1

    move/from16 v3, p3

    invoke-direct {v1, v11, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;-><init>(IZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chat_edit"

    invoke-static {v11, v0, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i()Z

    move-result v0

    move-object/from16 v1, p4

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d:Z

    xor-int/lit8 v10, v0, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateLoadingProgress$1;

    invoke-direct {v9, v4, v2, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateLoadingProgress$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const/16 v12, 0x28

    invoke-static/range {v4 .. v12}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-boolean v9, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c:Z

    new-instance v10, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateLoadingProgress$2;

    invoke-direct {v10, v4, v2, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateLoadingProgress$2;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    iget-object v11, v4, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->g0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final o(Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Lcom/vega/image/edit/queuespeed/data/QueueInfo;ILjava/lang/String;)V
    .locals 22

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTimeMs()Ljava/lang/Long;

    move-result-object v0

    move/from16 v12, p3

    move-object/from16 v11, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    cmp-long v3, v4, v0

    if-gez v3, :cond_2

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v2, v12, v11, v6, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n(ILjava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$WhenMappings;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v7, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getInQueueTimeMs()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const/16 v10, 0x3e8

    int-to-long v8, v10

    div-long/2addr v0, v8

    const/16 v5, 0x1e

    int-to-long v8, v5

    sub-long/2addr v0, v8

    const/16 v5, 0x3c

    int-to-long v8, v5

    div-long/2addr v0, v8

    const-wide/16 v18, 0x1

    add-long v0, v0, v18

    long-to-int v5, v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v8, 0x7f1000cd

    invoke-static {v8, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->N0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lcom/vega/image/edit/queuespeed/data/QueueNodeDataKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)I

    move-result v9

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    const-wide/32 v16, 0xea60

    if-eqz v0, :cond_6

    iget-wide v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    add-long v0, v0, v18

    cmp-long v8, v0, v3

    if-gtz v8, :cond_5

    cmp-long v0, v3, v16

    if-gez v0, :cond_5

    long-to-int v5, v3

    div-int/2addr v5, v10

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1000d5

    invoke-static {v0, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/16 v16, 0x1

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d:Z

    xor-int/lit8 v9, v0, 0x1

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2;

    invoke-direct {v0, v2, v11}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$2;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;)V

    const/16 v11, 0x20

    const/4 v6, 0x1

    move-object v3, v2

    move-object v5, v1

    move-object v8, v0

    move v10, v12

    invoke-static/range {v3 .. v11}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    :cond_3
    :goto_4
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-boolean v15, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->c:Z

    new-instance v13, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$3;

    invoke-direct {v13, v2, v11}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$updateQueueLoadingProgress$3;-><init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;)V

    iget-object v14, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->i:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    move-object v11, v7

    invoke-virtual/range {v9 .. v16}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_4

    :cond_5
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1000d4

    invoke-static {v0, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v20

    if-lez v0, :cond_8

    iget-wide v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    add-long v0, v0, v18

    cmp-long v9, v0, v3

    if-gtz v9, :cond_7

    cmp-long v0, v3, v16

    if-gez v0, :cond_7

    long-to-int v5, v3

    div-int/2addr v5, v10

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1000d3

    invoke-static {v0, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "it has reduce "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", now queueing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatLoadingCoordinator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v8, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    const v13, 0x7f1000d1

    if-gtz v9, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    iget-wide v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    add-long v0, v0, v18

    cmp-long v9, v0, v3

    if-gtz v9, :cond_a

    cmp-long v0, v3, v16

    if-gez v0, :cond_a

    long-to-int v5, v3

    div-int/2addr v5, v10

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v13, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const v0, 0x7f12230d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_a
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v8, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v20

    if-nez v0, :cond_9

    :cond_c
    iget-wide v0, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    add-long v0, v0, v18

    cmp-long v14, v0, v3

    if-gtz v14, :cond_d

    cmp-long v0, v3, v16

    if-gez v0, :cond_d

    long-to-int v5, v3

    div-int/2addr v5, v10

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v13, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1000ce

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v8, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    iget-wide v3, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e:J

    goto/16 :goto_0
.end method
