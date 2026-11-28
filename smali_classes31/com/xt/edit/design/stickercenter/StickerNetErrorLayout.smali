.class public final Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Lcom/xt/edit/design/stickercenter/OnLoadCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1521

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0923b3

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1n1;

    invoke-direct {v0, p0}, LX/1n1;-><init>(Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getOnLoadCallback()Lcom/xt/edit/design/stickercenter/OnLoadCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;->a:Lcom/xt/edit/design/stickercenter/OnLoadCallback;

    return-object v0
.end method

.method public final setOnLoadCallback(Lcom/xt/edit/design/stickercenter/OnLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;->a:Lcom/xt/edit/design/stickercenter/OnLoadCallback;

    return-void
.end method
