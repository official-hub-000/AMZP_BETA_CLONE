.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$onControllerSetup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->i()V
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
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->b(Lcom/xt/retouch/baseui/view/BaseImageView;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultSimpleBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
