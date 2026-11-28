.class public final synthetic LX/1n7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1n7;->a:Lcom/xt/edit/background/BackGroundFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1n7;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->m6(Lcom/xt/edit/background/BackGroundFragmentViewModel;Lcom/xt/edit/api/background/IImportBackgroundData;)V

    :cond_0
    return-void
.end method
