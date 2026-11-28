.class public final Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(IILandroid/app/Activity;Ljava/util/ArrayList;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p5, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->c:Ljava/util/ArrayList;

    iput p1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->d:I

    iput p2, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;->a:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :goto_0
    return-object v1

    :cond_1
    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;->c:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;->b:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->d(Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;)V

    sget-object v7, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    iget-object v6, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->b:Landroid/app/Activity;

    iget-object v5, p1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->c:Ljava/util/ArrayList;

    iget v3, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->d:I

    iget v2, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->e:I

    new-instance v1, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2$invoke$1;

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2$invoke$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->I:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->J:Lkotlin/jvm/functions/Function1;

    const-string v0, "//lip_sync/picture_preview"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra.CANCEL_CALLBACK_NEED"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "digital_human_picture_preview_path"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "human_picture_tos_key_list"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "digital_human_picture_width"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "digital_human_picture_height"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0
.end method
