.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->B(Ljava/lang/String;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    iget-object v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->S:LX/3tJ;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowExampleVideoGuide$1;

    invoke-direct {v2, v3}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowExampleVideoGuide$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "move"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->B(Ljava/lang/String;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    return-void
.end method

.method public final f(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zoom_in"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->B(Ljava/lang/String;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zoom_out"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->B(Ljava/lang/String;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pause"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->B(Ljava/lang/String;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v2, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->R(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$floatingPlayerListener$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play"

    invoke-static {v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->B(Ljava/lang/String;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    :cond_0
    return-void
.end method
