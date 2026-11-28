.class public final Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/edit/export/ExportEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/LiteEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/LiteEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->k()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->o()V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->finish()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->n()V

    return-void
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/LiteEditorActivity$createExportComponent$1;->a:Lcom/vega/libcutsame/activity/LiteEditorActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;->C:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V

    return-void
.end method
