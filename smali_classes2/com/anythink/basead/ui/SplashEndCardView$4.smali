.class final Lcom/anythink/basead/ui/SplashEndCardView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/BaseShakeView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SplashEndCardView;->init(Lcom/anythink/basead/ui/BaseEndCardView$a;)V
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

    iput-object p1, p0, Lcom/anythink/basead/ui/SplashEndCardView$4;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/SplashEndCardView$4;->a:Lcom/anythink/basead/ui/SplashEndCardView;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseEndCardView;->mListener:Lcom/anythink/basead/ui/BaseEndCardView$a;

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p0, v0}, Lcom/anythink/basead/ui/BaseEndCardView$a;->a(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
