.class public final Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;->e:Lcom/lemon/vega/ug/utils/BackToPickHelper$show$1$view$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->a:Lcom/vega/core/floatwindow/AppFloatViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/2S8;

    invoke-direct {v0, v2}, LX/2S8;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->b:Landroid/view/View;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/core/floatwindow/AppFloatViewManager;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
