.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->run()V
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iput-object p2, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;->f:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->H:Lcom/vega/ui/dialog/AILoadingDialog;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v2, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->H:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f121f57

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/AILoadingDialog;->l(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
