.class final Lcom/anythink/basead/ui/SdkBannerATView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/SdkBannerATView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SdkBannerATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SdkBannerATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SdkBannerATView$2;->a:Lcom/anythink/basead/ui/SdkBannerATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/SdkBannerATView$2;->a:Lcom/anythink/basead/ui/SdkBannerATView;

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lcom/anythink/basead/ui/SdkBannerATView;->b(Lcom/anythink/basead/ui/SdkBannerATView;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/anythink/basead/ui/SdkBannerATView;->c(Lcom/anythink/basead/ui/SdkBannerATView;)V

    return-void
.end method
