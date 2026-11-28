.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$4$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$initView$4$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->j(Lcom/xt/retouch/baseui/view/BaseImageView;Z)V

    return-void
.end method
