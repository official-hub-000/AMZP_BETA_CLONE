.class public final Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$10;->e:Lcom/xt/retouch/text/impl/TextFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$10;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$onViewCreated$10;->e:Lcom/xt/retouch/text/impl/TextFragment;

    new-instance v0, LX/1Yi;

    invoke-direct {v0, v1, p1}, LX/1Yi;-><init>(Lcom/xt/retouch/text/impl/TextFragment;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
