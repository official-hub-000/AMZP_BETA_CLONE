.class public final Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initInputEdit$$inlined$doBeforeTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->P(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initInputEdit$$inlined$doBeforeTextChanged$1;->a:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initInputEdit$$inlined$doBeforeTextChanged$1;->a:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle$initInputEdit$$inlined$doBeforeTextChanged$1;->a:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    iget-object v3, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->d:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-ne v1, v3, :cond_0

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->f:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->J:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
