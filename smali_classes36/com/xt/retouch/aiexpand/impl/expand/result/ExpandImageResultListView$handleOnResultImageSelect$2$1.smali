.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$handleOnResultImageSelect$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$handleOnResultImageSelect$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$handleOnResultImageSelect$2$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->z:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
