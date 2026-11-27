.class final Lcom/anythink/basead/ui/BaseSdkSplashATView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/BaseEndCardView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseSdkSplashATView;->onSplashEndCardCountDownTick(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseSdkSplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$2;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$2;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/anythink/basead/ui/BaseSplashATView;->a(II)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$2;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->a(ZI)V

    return-void
.end method
