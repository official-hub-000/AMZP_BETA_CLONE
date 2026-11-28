.class public final synthetic LX/1AA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AA;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1AA;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    const/4 v3, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    nop

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/image/view/SFImageEditMainPanel;->B:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "markLocationView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v2, v0

    iput v0, v4, Lcom/vega/edit/image/view/SFImageEditMainPanel;->D:I

    return-void
.end method
