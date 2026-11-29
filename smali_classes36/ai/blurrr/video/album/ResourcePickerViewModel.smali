.class public final Lai/blurrr/video/album/ResourcePickerViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/album/ResourcePickerViewModel$Mode;,
        Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/album/ResourcePickerViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Mode",
        "PreparationListener",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Ljava/util/Set;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lus/blurrr/video/preparation/MediaPreparation;

.field public final c:Lus/blurrr/video/fontexplorer/FontExplorer;

.field public final d:Lq/h;

.field public final e:Landroid/content/Context;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/a1;

.field public h:Lm/n;

.field public i:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

.field public j:Lai/blurrr/video/album/model/ResourcePickerResult;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "gif"

    const-string v1, "tiff"

    const-string v2, "mjpeg"

    const-string v3, "png"

    const-string v4, "bmp"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/album/ResourcePickerViewModel;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;Lus/blurrr/video/fontexplorer/FontExplorer;Lq/h;Landroid/content/Context;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPlanner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iput-object p3, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->c:Lus/blurrr/video/fontexplorer/FontExplorer;

    iput-object p4, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->d:Lq/h;

    iput-object p5, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->e:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->g:Lkotlinx/coroutines/flow/a1;

    sget-object p1, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->PERSISTENT:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    iput-object p1, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->i:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lai/blurrr/video/album/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/album/u;

    iget v1, v0, Lai/blurrr/video/album/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/album/u;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/album/u;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/album/u;-><init>(Lai/blurrr/video/album/ResourcePickerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/album/u;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/album/u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/album/u;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lai/blurrr/video/album/u;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput v3, v0, Lai/blurrr/video/album/u;->v:I

    iget-object p2, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {p2, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->b:Lus/blurrr/video/preparation/MediaPreparation;

    invoke-interface {p0}, Lus/blurrr/video/preparation/MediaPreparation;->g()I

    move-result p0

    if-ge p1, p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Landroid/net/Uri;Lai/blurrr/video/album/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lai/blurrr/video/album/v;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/album/v;

    iget v5, v4, Lai/blurrr/video/album/v;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lai/blurrr/video/album/v;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lai/blurrr/video/album/v;

    invoke-direct {v4, p0, v3}, Lai/blurrr/video/album/v;-><init>(Lai/blurrr/video/album/ResourcePickerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lai/blurrr/video/album/v;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lai/blurrr/video/album/v;->y:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lai/blurrr/video/album/v;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lai/blurrr/video/album/v;->u:Lus/blurrr/video/model/a;

    iget-object v2, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    :try_start_0
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v4

    :goto_1
    move-object v3, v2

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lai/blurrr/video/album/v;->u:Lus/blurrr/video/model/a;

    iget-object v1, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    :try_start_1
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v4, v2

    goto/16 :goto_d

    :cond_3
    iget-object v0, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    :try_start_2
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v4, v1

    goto/16 :goto_d

    :cond_4
    iget-object v0, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

    iget-object v1, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v0, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;

    iget-object v1, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->h:Lm/n;

    if-eqz v3, :cond_7

    iget v3, v3, Lm/n;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_7
    move-object v6, v12

    :goto_2
    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v13, 0x6

    if-ne v3, v13, :cond_d

    iput-object p0, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v2, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    iput v11, v4, Lai/blurrr/video/album/v;->y:I

    iget-object v3, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->c:Lus/blurrr/video/fontexplorer/FontExplorer;

    invoke-interface {v3, v0, v12, v4}, Lus/blurrr/video/fontexplorer/FontExplorer;->a(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v0, v2

    move-object v1, v3

    move-object v3, p0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v12, Lai/blurrr/video/album/model/ResourcePickerResult$Font;

    invoke-direct {v12, v1}, Lai/blurrr/video/album/model/ResourcePickerResult$Font;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    new-instance v11, Ljava/lang/Exception;

    const-string v1, "Unable to access the font resource"

    invoke-direct {v11, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_b

    invoke-interface {v0, v11}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->d(Ljava/lang/Exception;)V

    :cond_b
    iget-object v13, v3, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/album/F;

    new-instance v1, Lai/blurrr/video/album/B;

    invoke-direct {v1, v11}, Lai/blurrr/video/album/B;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v13, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_e

    :cond_d
    :goto_4
    if-nez v6, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v6, 0x9

    if-ne v3, v6, :cond_18

    iput-object p0, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v2, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    iput v10, v4, Lai/blurrr/video/album/v;->y:I

    iget-object v3, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->d:Lq/h;

    invoke-virtual {v3, v0, v4}, Lq/h;->b(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    goto/16 :goto_b

    :cond_f
    move-object v1, p0

    move-object v0, v2

    :goto_5
    check-cast v3, Lai/blurrr/video/album/usecase/CustomFilterHandlerResult;

    instance-of v2, v3, Lq/b;

    if-eqz v2, :cond_10

    new-instance v12, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;

    check-cast v3, Lq/b;

    iget-object v0, v3, Lq/b;->a:Ljava/lang/String;

    iget-object v2, v3, Lq/b;->b:Ljava/lang/String;

    invoke-direct {v12, v0, v2}, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    instance-of v2, v3, Lq/c;

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/Exception;

    iget-object v3, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->e:Landroid/content/Context;

    sget v4, Lai/blurrr/video/R$string;->str_import_cube_resource_failed:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->d(Ljava/lang/Exception;)V

    :cond_11
    iget-object v4, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_12
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lai/blurrr/video/album/F;

    new-instance v3, Lai/blurrr/video/album/B;

    invoke-direct {v3, v2}, Lai/blurrr/video/album/B;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v4, v0, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_13
    instance-of v2, v3, Lq/d;

    if-eqz v2, :cond_17

    new-instance v2, Ljava/lang/Exception;

    check-cast v3, Lq/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "File resource exception"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->d(Ljava/lang/Exception;)V

    :cond_14
    iget-object v0, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_15
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/album/F;

    new-instance v4, Lai/blurrr/video/album/B;

    invoke-direct {v4, v2}, Lai/blurrr/video/album/B;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_16
    :goto_6
    move-object v3, v1

    goto/16 :goto_e

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    :goto_7
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    :try_start_3
    iput-object p0, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v3, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    iput v9, v4, Lai/blurrr/video/album/v;->y:I

    invoke-virtual {p0, v0, v2, v4}, Lai/blurrr/video/album/ResourcePickerViewModel;->c(Landroid/net/Uri;Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;Lai/blurrr/video/album/v;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v5, :cond_19

    goto :goto_b

    :cond_19
    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, p0

    :goto_8
    :try_start_4
    check-cast v3, Lus/blurrr/video/model/a;

    if-eqz v3, :cond_16

    iget-object v2, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v1, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v0, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    iput-object v3, v4, Lai/blurrr/video/album/v;->u:Lus/blurrr/video/model/a;

    iput v8, v4, Lai/blurrr/video/album/v;->y:I

    invoke-interface {v2, v0, v3, v4}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v14, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v14

    :goto_9
    check-cast v3, Ljava/util/List;

    iget-object v6, v1, Lai/blurrr/video/album/ResourcePickerViewModel;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iget-object v8, v0, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/blurrr/video/model/b;

    iget-object v10, v10, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iput-object v1, v4, Lai/blurrr/video/album/v;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v2, v4, Lai/blurrr/video/album/v;->t:Ljava/lang/Object;

    iput-object v0, v4, Lai/blurrr/video/album/v;->u:Lus/blurrr/video/model/a;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Lai/blurrr/video/album/v;->v:Ljava/util/List;

    iput v7, v4, Lai/blurrr/video/album/v;->y:I

    invoke-interface {v6, v9, v4}, Lus/blurrr/video/preparation/MediaPreparation;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1c

    :goto_b
    return-object v5

    :cond_1c
    move-object v5, v3

    goto/16 :goto_1

    :goto_c
    new-instance v2, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iget-object v4, v0, Lus/blurrr/video/model/a;->b:Lus/blurrr/video/model/MediaBrief;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;-><init>(Ljava/lang/String;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v12, v2

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v4, p0

    :goto_d
    iget-object v2, v4, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_1d
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lai/blurrr/video/album/F;

    new-instance v3, Lai/blurrr/video/album/B;

    invoke-direct {v3, v0}, Lai/blurrr/video/album/B;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v1, v4

    goto/16 :goto_6

    :cond_1e
    move-object v1, p0

    goto/16 :goto_6

    :goto_e
    if-eqz v12, :cond_20

    iput-object v12, v3, Lai/blurrr/video/album/ResourcePickerViewModel;->j:Lai/blurrr/video/album/model/ResourcePickerResult;

    iget-object v0, v3, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_1f
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/album/F;

    new-instance v2, Lai/blurrr/video/album/E;

    invoke-direct {v2, v12}, Lai/blurrr/video/album/E;-><init>(Lai/blurrr/video/album/model/ResourcePickerResult;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_20
    return-object v12
.end method

.method public final c(Landroid/net/Uri;Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;Lai/blurrr/video/album/v;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->k:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/Exception;

    const-string p1, "Other tasks are in progress"

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lai/blurrr/video/album/F;

    new-instance v1, Lai/blurrr/video/album/B;

    invoke-direct {v1, v0}, Lai/blurrr/video/album/B;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, p3, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;->d(Ljava/lang/Exception;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Lai/blurrr/video/album/x;

    invoke-direct {v0, p0, p2, p1}, Lai/blurrr/video/album/x;-><init>(Lai/blurrr/video/album/ResourcePickerViewModel;Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;Landroid/net/Uri;)V

    iget-object p0, p0, Lai/blurrr/video/album/ResourcePickerViewModel;->b:Lus/blurrr/video/preparation/MediaPreparation;

    invoke-interface {p0, p1, v0, p3}, Lus/blurrr/video/preparation/MediaPreparation;->e(Landroid/net/Uri;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lai/blurrr/video/album/y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/album/y;

    iget v3, v2, Lai/blurrr/video/album/y;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/album/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/album/y;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/album/y;-><init>(Lai/blurrr/video/album/ResourcePickerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/album/y;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/album/y;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lai/blurrr/video/album/y;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, Lai/blurrr/video/album/y;->t:Ljava/lang/String;

    iget-object v2, v2, Lai/blurrr/video/album/y;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v10, v3

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lai/blurrr/video/album/y;->t:Ljava/lang/String;

    iget-object v4, v2, Lai/blurrr/video/album/y;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object v4, v0

    move-object/from16 v0, v18

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lai/blurrr/video/album/y;->t:Ljava/lang/String;

    iget-object v4, v2, Lai/blurrr/video/album/y;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v18

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    iput-object v0, v2, Lai/blurrr/video/album/y;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v1, v2, Lai/blurrr/video/album/y;->t:Ljava/lang/String;

    iput v7, v2, Lai/blurrr/video/album/y;->x:I

    invoke-virtual {v0, v1, v2}, Lai/blurrr/video/album/ResourcePickerViewModel;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v4, v0, Lai/blurrr/video/album/ResourcePickerViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v0, v2, Lai/blurrr/video/album/y;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v1, v2, Lai/blurrr/video/album/y;->t:Ljava/lang/String;

    iput v6, v2, Lai/blurrr/video/album/y;->x:I

    invoke-interface {v4, v1, v8, v2}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->l(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v6, v0, Lai/blurrr/video/album/ResourcePickerViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v0, v2, Lai/blurrr/video/album/y;->n:Lai/blurrr/video/album/ResourcePickerViewModel;

    iput-object v4, v2, Lai/blurrr/video/album/y;->t:Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lai/blurrr/video/album/y;->u:Ljava/util/List;

    iput v5, v2, Lai/blurrr/video/album/y;->x:I

    invoke-interface {v6, v4, v2}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v12, v1

    move-object v1, v2

    move-object v10, v4

    move-object v2, v0

    :goto_4
    move-object v11, v1

    check-cast v11, Lus/blurrr/video/model/MediaBrief;

    if-nez v11, :cond_a

    :goto_5
    return-object v8

    :cond_a
    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v9, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;-><init>(Ljava/lang/String;Lus/blurrr/video/model/MediaBrief;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v9

    :cond_b
    if-eqz v8, :cond_d

    iput-object v8, v2, Lai/blurrr/video/album/ResourcePickerViewModel;->j:Lai/blurrr/video/album/model/ResourcePickerResult;

    iget-object v0, v2, Lai/blurrr/video/album/ResourcePickerViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/album/F;

    new-instance v2, Lai/blurrr/video/album/E;

    invoke-direct {v2, v8}, Lai/blurrr/video/album/E;-><init>(Lai/blurrr/video/album/model/ResourcePickerResult;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    return-object v8
.end method
