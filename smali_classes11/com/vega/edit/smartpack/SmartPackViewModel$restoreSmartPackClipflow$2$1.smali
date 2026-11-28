.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/edit/smartpack/SmartPackViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->g:Lcom/vega/clipflow/ClipflowTask;

    iput-object p4, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->h:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-object p5, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v5, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;

    invoke-direct {v5}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->h:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->e:Lcom/vega/smartpack/ComposeEffectItemDownloader;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->f:Lcom/vega/smartpack/EffectItemDownloader;

    invoke-virtual {v5, v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->f(Lcom/vega/smartpack/ComposeEffectItemDownloader;Lcom/vega/smartpack/EffectItemDownloader;)V

    sget-object v3, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v4, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    new-instance v10, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->h:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-direct {v10, v0, v4}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v11, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->h:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1$2;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x12c

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v12}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->g:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/clipflow/ClipflowTask;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->g:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackClipflow$2$1;->g:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
