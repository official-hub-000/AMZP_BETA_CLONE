.class public final synthetic LX/1Ha;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ha;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Ha;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->g4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->m6()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->k4(Z)V

    return-void
.end method
