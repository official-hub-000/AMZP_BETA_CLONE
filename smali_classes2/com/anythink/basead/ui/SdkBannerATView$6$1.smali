.class final Lcom/anythink/basead/ui/SdkBannerATView$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/q/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SdkBannerATView$6;->onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SdkBannerATView$6;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SdkBannerATView$6;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SdkBannerATView$6$1;->a:Lcom/anythink/basead/ui/SdkBannerATView$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/SdkBannerATView$6$1;->a:Lcom/anythink/basead/ui/SdkBannerATView$6;

    iget-object p0, p0, Lcom/anythink/basead/ui/SdkBannerATView$6;->c:Lcom/anythink/core/common/res/image/RecycleImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
