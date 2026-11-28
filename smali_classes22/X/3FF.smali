.class public final synthetic LX/3FF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/MusicDownloadContentView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FF;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/3FF;->a:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    const v1, 0x7f091375

    invoke-static {v3, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v3, Lcom/vega/audio/musicimport/MusicDownloadContentView;->c:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    if-eqz v2, :cond_0

    invoke-static {v3, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->a:Lcom/vega/audio/musicimport/IMusicDownloadView;

    invoke-interface {v0}, Lcom/vega/audio/musicimport/IMusicDownloadView;->c()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/audio/musicimport/MusicDownloadPresenter$downloadMusic$1;

    invoke-direct {v7, v2, v1, v5}, Lcom/vega/audio/musicimport/MusicDownloadPresenter$downloadMusic$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->e:Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/audio/musicimport/MusicDownloadContentView$1$1;

    invoke-direct {v1, v3}, Lcom/vega/audio/musicimport/MusicDownloadContentView$1$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V

    const-string v0, "click_audio_import_music_download"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
