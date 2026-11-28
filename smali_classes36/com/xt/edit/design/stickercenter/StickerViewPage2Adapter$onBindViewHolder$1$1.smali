.class public final Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iput p2, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;->b:I

    iput-object p3, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;->c:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;->a:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget v1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;->b:I

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$1;->c:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    invoke-virtual {v2, v1, v0, p2}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->W(ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
