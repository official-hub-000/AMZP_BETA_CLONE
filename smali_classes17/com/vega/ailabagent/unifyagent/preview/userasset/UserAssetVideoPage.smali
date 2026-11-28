.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Lkotlinx/coroutines/Job;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroid/view/SurfaceView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/SeekBar;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/vega/libmedia/VideoPlayer;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:J

.field public u:Z

.field public v:Z

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->b:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0e1f

    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093774

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/SurfaceView;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->f:Landroid/view/SurfaceView;

    const v0, 0x7f090ee6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090978

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->h:Landroid/widget/ImageView;

    const v0, 0x7f092b35

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/SeekBar;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->i:Landroid/widget/SeekBar;

    const v0, 0x7f090f93

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->j:Landroid/widget/TextView;

    const v0, 0x7f093ba9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->k:Landroid/widget/TextView;

    const v0, 0x7f0933ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->l:Landroid/view/View;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$dragThumb$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$dragThumb$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$transparentThumb$2;->e:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$transparentThumb$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->n:Lkotlin/Lazy;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$setupSeekBar$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$3;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->v:Z

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->f()V

    return-void
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/Asset;)V
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ailabagent/common/utils/UploadExKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const-string v1, "UserAssetVideoPage"

    const-string v0, "bind: empty playable path"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v6, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->p:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iput-object v9, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->q:Ljava/lang/String;

    :cond_2
    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->p:Ljava/lang/String;

    iput-boolean v8, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->s:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->t:J

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->j:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_3
    invoke-static {v2, v3}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "cover_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v2, p1, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v4, p1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video_thumb_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;

    invoke-direct {v11, p0, v2, v4, v9}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$scheduleFrameExtract$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_9
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video_dur_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->t:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_1
.end method

.method public final c()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->v:Z

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->e()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->j:Landroid/widget/TextView;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->s:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->o:Lcom/vega/libmedia/VideoPlayer;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->h:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->h:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->s:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->d:Lkotlinx/coroutines/Job;

    :try_start_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->o:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->o:Lcom/vega/libmedia/VideoPlayer;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->u:Z

    return-void
.end method

.method public final f()V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->r:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->p:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->o:Lcom/vega/libmedia/VideoPlayer;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x4

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v4, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->d:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    new-instance v5, Lcom/vega/libmedia/VideoPlayer;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->f:Landroid/view/SurfaceView;

    invoke-direct {v5, v2, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startPlayback$_player$1$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startPlayback$_player$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V

    invoke-virtual {v5, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->o:Lcom/vega/libmedia/VideoPlayer;

    :cond_6
    invoke-virtual {v5, v1}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v6, v4, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$startProgressTicker$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->d:Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "startPlayback failed for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserAssetVideoPage"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->e()V

    goto/16 :goto_0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final release()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->e()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->p:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->s:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->t:J

    iput-boolean v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->v:Z

    return-void
.end method
