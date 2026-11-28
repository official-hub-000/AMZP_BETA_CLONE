.class public final Lcom/vega/commonedit/dialog/DialogHeightByContent$onCreateView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/dialog/DialogHeightByContent;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/dialog/DialogHeightByContent;

.field public final synthetic f:Lcom/vega/commonedit/dialog/DialogHeightByContent;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/dialog/DialogHeightByContent;Lcom/vega/commonedit/dialog/DialogHeightByContent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/dialog/DialogHeightByContent$onCreateView$1$1;->e:Lcom/vega/commonedit/dialog/DialogHeightByContent;

    iput-object p2, p0, Lcom/vega/commonedit/dialog/DialogHeightByContent$onCreateView$1$1;->f:Lcom/vega/commonedit/dialog/DialogHeightByContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/dialog/DialogHeightByContent$onCreateView$1$1;->e:Lcom/vega/commonedit/dialog/DialogHeightByContent;

    iget-object v0, v0, Lcom/vega/commonedit/dialog/DialogHeightByContent;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/dialog/DialogHeightByContent$onCreateView$1$1;->f:Lcom/vega/commonedit/dialog/DialogHeightByContent;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
