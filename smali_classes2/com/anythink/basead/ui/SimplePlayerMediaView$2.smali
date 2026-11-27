.class final Lcom/anythink/basead/ui/SimplePlayerMediaView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SimplePlayerMediaView;->initPlayerView(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/component/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SimplePlayerMediaView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$2;->a:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$2;->a:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/ui/component/a;->n()V

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$2;->a:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->h:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
