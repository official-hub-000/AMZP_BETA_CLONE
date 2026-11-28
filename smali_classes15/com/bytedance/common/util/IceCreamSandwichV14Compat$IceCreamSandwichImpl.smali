.class public Lcom/bytedance/common/util/IceCreamSandwichV14Compat$IceCreamSandwichImpl;
.super Lcom/bytedance/common/util/IceCreamSandwichV14Compat$BaseImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/util/IceCreamSandwichV14Compat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IceCreamSandwichImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/IceCreamSandwichV14Compat$BaseImpl;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/util/IceCreamSandwichV14Compat$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/IceCreamSandwichV14Compat$IceCreamSandwichImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setUiOptions(Landroid/view/Window;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setUiOptions(I)V

    return-void
.end method

.method public setUiOptions(Landroid/view/Window;II)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/view/Window;->setUiOptions(II)V

    return-void
.end method

.method public setWebViewTextSize(Landroid/webkit/WebView;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/16 v1, 0x4b

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    return-void

    :cond_1
    const/16 v1, 0x64

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    const/16 v1, 0x7d

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const/16 v1, 0x96

    goto :goto_0
.end method
