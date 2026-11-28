.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$4;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$4;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-boolean v0, v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->s:Z

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$4;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->s:Z

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->f()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$4;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y6()V

    goto :goto_0
.end method
