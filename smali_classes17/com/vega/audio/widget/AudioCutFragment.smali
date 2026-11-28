.class public final Lcom/vega/audio/widget/AudioCutFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;,
        Lcom/vega/audio/widget/AudioCutFragment$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/audio/widget/AudioCutFragment$Companion;

.field public static final r:I


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public e:Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public final k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final l:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public m:J

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/widget/AudioCutFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/widget/AudioCutFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/widget/AudioCutFragment;->q:Lcom/vega/audio/widget/AudioCutFragment$Companion;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/audio/widget/AudioCutFragment;->r:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->d:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iput-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->l:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    new-instance v0, Lcom/vega/audio/widget/AudioCutFragment$player$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/AudioCutFragment$player$2;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->n:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/widget/AudioCutFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/widget/AudioCutFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/widget/AudioCutFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/widget/AudioCutFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/widget/AudioCutFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    iput-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/lemon/lv/database/entity/ExtractMusic;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->d:Lcom/lemon/lv/database/entity/ExtractMusic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/vega/audio/player/IAudioPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    return-object v0
.end method

.method public final c4()V
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "<font color=\'#d3d3d3\'>"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-wide v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</font><font color=\'#474747\'> / "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</font>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0941ef

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f130372

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0aad

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->e:Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;->cancel()V

    return-void

    :cond_0
    const-string v0, "cutResult"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    iget-object v1, p0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0908d6

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Fx;

    invoke-direct {v0, p0}, LX/3Fx;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09090d

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Fw;

    invoke-direct {v0, p0}, LX/3Fw;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940e5

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->c4()V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v10

    iget-wide v8, p0, Lcom/vega/audio/widget/AudioCutFragment;->i:J

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long/2addr v8, v2

    cmp-long v0, v10, v8

    const/4 v4, 0x1

    const v1, 0x7f0940b4

    if-ltz v0, :cond_1

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->i:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    const v0, 0x7f122fb7

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->i:J

    :goto_1
    iput-wide v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->m:J

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09283f

    const-class v0, Lcom/vega/audio/widget/AudioCutView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/MusicColorWaveView;

    new-instance v0, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/AudioCutFragment$onViewCreated$3;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicColorWaveView;->b(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->l:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->a4()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/audio/widget/AudioCutFragment$playMusic$1;

    invoke-direct {v8, p0}, Lcom/vega/audio/widget/AudioCutFragment$playMusic$1;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    new-instance v9, Lcom/vega/audio/widget/AudioCutFragment$playMusic$2;

    invoke-direct {v9, p0}, Lcom/vega/audio/widget/AudioCutFragment$playMusic$2;-><init>(Lcom/vega/audio/widget/AudioCutFragment;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x190

    invoke-static/range {v1 .. v12}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    iget-object v1, p0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/vega/audio/widget/AudioCutFragment;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment;->p:Lcom/vega/audio/widget/AudioCutFragment$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    const v0, 0x7f122fa3

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v2

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
