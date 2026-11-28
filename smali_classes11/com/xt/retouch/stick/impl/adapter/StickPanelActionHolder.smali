.class public final Lcom/xt/retouch/stick/impl/adapter/StickPanelActionHolder;
.super Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder<",
        "Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-void
.end method
