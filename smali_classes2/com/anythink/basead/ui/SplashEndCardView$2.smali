.class final Lcom/anythink/basead/ui/SplashEndCardView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SplashEndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SplashEndCardView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SplashEndCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SplashEndCardView$2;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/SplashEndCardView$2;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseEndCardView;->mListener:Lcom/anythink/basead/ui/BaseEndCardView$a;

    instance-of p1, p0, Lcom/anythink/basead/ui/BaseEndCardView$b;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/anythink/basead/ui/BaseEndCardView$b;

    invoke-interface {p0}, Lcom/anythink/basead/ui/BaseEndCardView$b;->b()V

    :cond_0
    return-void
.end method
