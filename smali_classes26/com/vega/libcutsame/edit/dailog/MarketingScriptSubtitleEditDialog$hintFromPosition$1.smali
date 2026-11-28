.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    const-string v0, "from_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "rvSubtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1$1;-><init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$hintFromPosition$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/18R;

    invoke-direct {v0, v2, v3, v4}, LX/18R;-><init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
