.class public final Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MediaSelectActivity;->W1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/MediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$1;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$1;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/MediaSelectActivity;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/textstart/TextStore;

    const-string v1, "input_text"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/TextStore;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$1;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->L1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->q6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->a:Lcom/vega/audio/textstart/recorder/AudioDraftCache;

    iget-object v1, v0, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$1;->e:Lcom/vega/gallery/activity/MediaSelectActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->B1(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
