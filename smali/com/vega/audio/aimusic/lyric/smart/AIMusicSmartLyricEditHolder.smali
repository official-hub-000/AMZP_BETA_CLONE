.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/DialogFragment;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

.field public final d:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

.field public final e:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Lcom/vega/theme/VegaEditText;

.field public final l:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

.field public final m:Lcom/vega/ui/modelchoose/AIModelChooseButton;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;Landroid/view/View;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Ljava/lang/String;Z)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->a:Landroidx/fragment/app/DialogFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->c:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iput-object p4, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->d:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iput-object p5, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->e:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p6, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->g:Z

    const-string v0, "AIMusicSmartLyricEditHolder"

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->h:Ljava/lang/String;

    const v0, 0x7f0916fd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->i:Landroid/view/View;

    const v0, 0x7f0916fc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->j:Landroid/view/View;

    const v0, 0x7f0916fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->k:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f0916fa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->l:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    const v0, 0x7f0916fb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->m:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$textWatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$textWatcher$2;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->n:Lkotlin/Lazy;

    return-void
.end method
