.class public final Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$onCreateView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$onCreateView$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final goBack()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$onCreateView$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$onCreateView$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->c:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
