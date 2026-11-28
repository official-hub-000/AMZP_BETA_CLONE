.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment$onViewCreated$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment$onViewCreated$1;->d:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment$onViewCreated$1;->d:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultFragment;->b:Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->c()V

    :cond_0
    return-void
.end method
