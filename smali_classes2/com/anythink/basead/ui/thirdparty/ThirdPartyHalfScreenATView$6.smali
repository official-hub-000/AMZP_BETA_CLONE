.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    iput p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->a:I

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->w(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/basead/ui/CountDownView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->x(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/basead/ui/CountDownView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->y(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/basead/ui/CountDownView;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/anythink/basead/ui/CountDownView;->refresh(J)V

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->z(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {v1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->A(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$6;->b:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->L()V

    :cond_1
    return-void
.end method
