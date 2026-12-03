.class final Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/List;

.field final synthetic O:Ljava/lang/String;

.field final synthetic n:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

.field final synthetic o:Z

.field final synthetic r:J

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->n:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->J2:Ljava/util/List;

    iput-wide p5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->r:J

    iput-boolean p7, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity.onCreate.<anonymous> (PresetPreviewActivity.kt:123)"

    const v2, -0x4b189826

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->n:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    sget-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;->WPU:Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;

    invoke-virtual {p2}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->EWS()Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->O:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->J2:Ljava/util/List;

    iget-wide v5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->r:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v6, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->o:Z

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;->n(Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    const v1, 0x11b66ca1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->n:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t:I

    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LuW/w6;

    const v1, -0x23246bab

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const v2, 0x16d444f

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, LuW/Wre;

    invoke-direct {v4, v0, v1, v5}, LuW/Wre;-><init>(LuW/w6;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v0, v1, v4, p1, v3}, Landroidx/compose/runtime/EffectsKt;->nr(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    invoke-static {p2, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->Rl(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Lcom/alightcreative/maineditor/presetpreview/ui/fuX;)V

    iget-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$fuX;->n:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    invoke-static {p2}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->Jk(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    invoke-virtual {p2, v5, p1, v3}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->fcU(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
