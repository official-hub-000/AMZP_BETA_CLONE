.class public final Lcom/vega/brand/model/BrandSongItemViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/brand/model/BrandSongItemViewAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

.field public final j:Lcom/vega/audio/viewmodel/IAudioWindowController;

.field public final k:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final l:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/coroutines/CoroutineContext;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:Lcom/vega/audio/library/MusicWavePreviewHolder;

.field public t:Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$1$musicControl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/brand/model/BrandSongItemViewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/brand/viewmodel/BrandAudioViewModel;Lcom/vega/audio/viewmodel/AudioWindowViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iput-object p2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->j:Lcom/vega/audio/viewmodel/IAudioWindowController;

    iput-object p3, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->k:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object p4, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->l:Lcom/vega/ui/business/IBrandKitResourceHandler;

    iput-object p5, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->n:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->o:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    iput v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    return-void
.end method

.method public static X(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSV0UgSxbKa4LYmfuW/+ZzzYdI/ETwYwpxIquXUSA7sznu9PmL"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method

.method public static c0(Landroid/content/Context;)V
    .locals 10

    :try_start_0
    new-instance v7, Lcom/vega/ui/dialog/UnsupportFormatDialog;

    invoke-direct {v7, p0}, Lcom/vega/ui/dialog/UnsupportFormatDialog;-><init>(Landroid/content/Context;)V

    const-string v2, "dzBzEhQ/WMuSV0UgSxbKa4LYmfuW/+ZzzYdI/ETwYwpxIquXUSA7sznu9PmL"

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v8, v1, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/UnsupportFormatDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v7, Lcom/vega/ui/dialog/UnsupportFormatDialog;->g:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1212cb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v1, v7, Lcom/vega/ui/dialog/UnsupportFormatDialog;->h:Lcom/vega/theme/VegaButton;

    if-eqz v1, :cond_2

    const v0, 0x7f120018

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dialog crash "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "brandSong"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final W(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->l:Lcom/vega/ui/business/IBrandKitResourceHandler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->l:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Lcom/vega/brand/model/BrandSongItemViewAdapter$checkTeams$1;

    invoke-direct {v0, p3, p0}, Lcom/vega/brand/model/BrandSongItemViewAdapter$checkTeams$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/brand/model/BrandSongItemViewAdapter;)V

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->d(Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_0
    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-direct {v0, p2}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->X(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    :goto_0
    return v2

    :cond_1
    new-instance v0, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-direct {v0, p2}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->X(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final Z(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v10, p1

    move/from16 v7, p2

    instance-of v0, v4, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    move-object v9, v4

    check-cast v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;

    iget v3, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->w:I

    :goto_0
    iget-object v3, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->w:I

    const/4 v6, -0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    iget-wide v0, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->t:J

    iget v4, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->s:I

    iget v7, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->r:I

    iget-object v10, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    if-ne v3, v6, :cond_1

    iput v4, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    iget-object v3, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->k:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v6, v3, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v5, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$1;

    invoke-direct {v5, v2, v7, v10}, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$1;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;ILcom/vega/audio/library/SongItem;)V

    new-instance v4, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$2;

    invoke-direct {v4, v2}, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$2;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;)V

    const/4 v3, 0x0

    invoke-static {v6, v10, v5, v4, v3}, Lcom/vega/audio/library/SongPlayManager;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    sget-object v7, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v11, "brand material"

    const-string v12, "success"

    const/4 v13, 0x0

    const-string v15, "music"

    iget-object v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    const/16 v18, 0x120

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Lcom/vega/audio/report/ReportHelper;->m(Lcom/vega/audio/report/ReportHelper;JLcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_2
    const v3, 0x7f122c0d

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    sget-object v7, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v11, "brand material"

    const-string v12, "fail"

    const-string v13, "download_failed"

    const/4 v14, 0x0

    const-string v15, "music"

    iget-object v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    const/16 v18, 0x120

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Lcom/vega/audio/report/ReportHelper;->m(Lcom/vega/audio/report/ReportHelper;JLcom/vega/audio/library/SongItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    if-eq v0, v6, :cond_4

    if-gt v7, v0, :cond_5

    :cond_4
    move v4, v7

    :goto_3
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object v10, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput v7, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->r:I

    iput v4, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->s:I

    iput-wide v0, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->t:J

    iput v5, v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v10, v3, v9}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_5
    add-int/lit8 v4, v7, -0x1

    goto :goto_3

    :cond_6
    new-instance v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;

    invoke-direct {v9, v2, v4}, Lcom/vega/brand/model/BrandSongItemViewAdapter$download$1;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "brand_music_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand_music_name"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/cloud/GroupUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "brand_music_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b0()V
    .locals 4

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget v3, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "BrandSongItemViewAdapter safeNotifyItemChanged"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$safeNotifyItemChanged$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/brand/model/BrandSongItemViewAdapter$safeNotifyItemChanged$1;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->n:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget v2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    move-object/from16 v10, p1

    const-string v1, ""

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move/from16 v11, p2

    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v10, Lcom/vega/audio/library/MusicWavePreviewHolder;

    iput-object v10, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    iget-object v1, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$1$musicControl$1;

    if-eqz v1, :cond_3

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$1$musicControl$1;

    :cond_3
    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreviewContent;->e:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_4
    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreviewContent;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_5
    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreviewContent;->c:Landroid/view/View;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/audio/library/MusicWavePreviewContent;->d:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_0

    :cond_8
    move-object v8, v10

    check-cast v8, Lcom/vega/brand/model/BrandSongItemViewHolder;

    iget v2, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    if-gt v11, v2, :cond_a

    :cond_9
    move v7, v11

    :goto_1
    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    if-gez v7, :cond_b

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v7, v11, -0x1

    goto :goto_1

    :cond_b
    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v2, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->e:Landroid/widget/TextView;

    sget-object v4, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v9}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getSong()Lcom/vega/effectplatform/brand/BrandSong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandSong;->getDurationMs()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v2, v9, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v3

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_2
    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v2, v9, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    invoke-static {v2}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/3FW;

    invoke-direct {v0, v8}, LX/3FW;-><init>(Lcom/vega/brand/model/BrandSongItemViewHolder;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->l:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    :goto_4
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v12, LX/3FU;

    move-object v13, v6

    move v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/3FU;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;ILcom/vega/brand/model/BrandSongItemViewHolder;Lcom/vega/effectplatform/brand/BrandEffectItem;I)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    const v0, 0x7f080ea1

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    iget-object v2, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    const v0, 0x7f080c75

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    new-instance v5, LX/3FV;

    invoke-direct/range {v5 .. v11}, LX/3FV;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;ILcom/vega/brand/model/BrandSongItemViewHolder;Lcom/vega/effectplatform/brand/BrandEffectItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_e
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_f
    iget-object v2, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_10
    invoke-static {v3}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_2

    :cond_11
    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->g:Lcom/vega/ui/StrongButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/brand/model/BrandSongItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a39

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f09356c

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08297f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    new-instance v1, Lcom/vega/brand/model/BrandSongItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/brand/model/BrandSongItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ca6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/library/MusicWavePreviewContent;

    new-instance v1, Lcom/vega/audio/library/MusicWavePreviewHolder;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/MusicWavePreviewHolder;-><init>(Lcom/vega/audio/library/MusicWavePreviewContent;)V

    goto :goto_0
.end method
