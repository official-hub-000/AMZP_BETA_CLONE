.class public final synthetic LX/34F;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34F;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/34F;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->m(Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;)V

    return-void
.end method
