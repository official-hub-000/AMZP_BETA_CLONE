.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    sget-object v2, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    const/4 v1, 0x0

    if-ne p1, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->B4(Z)V

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "abFullscreenPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h4()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
