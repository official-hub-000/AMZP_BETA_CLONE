.class public final Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$onBindViewHolder$3;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$onBindViewHolder$3;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    new-instance v0, LX/1fN;

    invoke-direct {v0, v1}, LX/1fN;-><init>(Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
