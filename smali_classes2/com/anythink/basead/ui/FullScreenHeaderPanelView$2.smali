.class final Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/res/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;->b:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    iput-object p2, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$2;->b:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    invoke-static {p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->b(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)Lcom/anythink/core/common/ui/component/RoundImageView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
