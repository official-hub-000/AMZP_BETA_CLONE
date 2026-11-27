.class final Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/handler/ATShackSensorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/f/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseShakeView$a;

.field final synthetic b:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;Lcom/anythink/basead/ui/BaseShakeView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$3;->b:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    iput-object p2, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$3;->a:Lcom/anythink/basead/ui/BaseShakeView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShakeTrigger()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$3;->b:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-static {v0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->b(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;)Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$3;->a:Lcom/anythink/basead/ui/BaseShakeView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/BaseShakeView$a;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
