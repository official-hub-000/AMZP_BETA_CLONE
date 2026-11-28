.class public final Lcom/xt/edit/export/logic/ExportDialogShareLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/export/logic/ExportDialogShareLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/api/WebRouter;

.field public b:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

.field public c:Lcom/xt/edit/EditActivityViewModel;

.field public d:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public e:Lcom/xt/retouch/effect/api/IEffectProducer;

.field public f:Lcom/xt/retouch/report/api/IAppEventReport;

.field public g:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public h:Lcom/xt/retouch/effect/api/IFeedResourceProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/export/logic/ExportDialogShareLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/export/logic/ExportDialogShareLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lcom/xt/edit/export/logic/ExportDialogShareLogic$convertExportedImage2SelectedMediaList$convertToSelectedMedia$1;

    invoke-direct {v4, v1}, Lcom/xt/edit/export/logic/ExportDialogShareLogic$convertExportedImage2SelectedMediaList$convertToSelectedMedia$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->c:Lcom/xt/edit/EditActivityViewModel;

    const/4 v2, 0x0

    const-string v1, "editActivityViewModel"

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->c:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->v1:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/export/logic/ExportDialogShareLogic$convertExportedImage2SelectedMediaList$convertToSelectedMedia$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->c:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_3
    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->u1:LX/1W6;

    if-nez v0, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v0}, Lcom/xt/edit/export/logic/ExportDialogShareLogic$convertExportedImage2SelectedMediaList$convertToSelectedMedia$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3
.end method
