.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$blendPanelAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$blendPanelAdapter$2$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/BlendItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$blendPanelAdapter$2$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->m6(ILcom/xt/retouch/edit/base/model/BlendItemData;)V

    return-void
.end method
