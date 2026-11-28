.class public final Lcom/xt/retouch/skin/SkinColorFragment$onResume$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/skin/SkinColorFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/skin/SkinColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorFragment$onResume$1;->e:Lcom/xt/retouch/skin/SkinColorFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$onResume$1;->e:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$onResume$1;->e:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v1, p0, Lcom/xt/retouch/skin/SkinColorFragment$onResume$1;->e:Lcom/xt/retouch/skin/SkinColorFragment;

    new-instance v0, LX/1fe;

    invoke-direct {v0, v1}, LX/1fe;-><init>(Lcom/xt/retouch/skin/SkinColorFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
