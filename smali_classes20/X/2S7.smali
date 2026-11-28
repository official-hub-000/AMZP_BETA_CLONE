.class public final synthetic LX/2S7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2S7;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/2S7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2S7;->a:Landroid/app/Activity;

    iget-object v2, p0, LX/2S7;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->a:Lcom/vega/core/floatwindow/AppFloatViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/lemon/vega/ug/ui/BackToPickView;

    invoke-direct {v1, v3, v2}, Lcom/lemon/vega/ug/ui/BackToPickView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;->e:Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/BackToPickView;->setOnDismiss(Lkotlin/jvm/functions/Function0;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->c:Z

    sput-object v1, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    instance-of v0, v3, Lcom/vega/core/annotation/ITransientLifecycleActivity;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_1
    invoke-static {v3}, Lcom/vega/core/floatwindow/AppFloatViewManager;->a(Landroid/app/Activity;)V

    goto :goto_0
.end method
