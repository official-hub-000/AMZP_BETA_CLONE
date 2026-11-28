.class public final Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/LynxActivity;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;

.field public final synthetic g:Lcom/vega/libeffect/model/CollectInfo;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;Lcom/lynx/react/bridge/Callback;Lcom/vega/libeffect/model/CollectInfo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->e:Lcom/vega/main/LynxActivity;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->f:Lcom/lynx/react/bridge/Callback;

    iput-object p3, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->g:Lcom/vega/libeffect/model/CollectInfo;

    iput-boolean p4, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->e:Lcom/vega/main/LynxActivity;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->f:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2SA;

    invoke-direct {v0, v3, v1}, LX/2SA;-><init>(ILcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/MaterialCollectNotifyManager;->a:Lcom/vega/core/MaterialCollectNotifyManager;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->g:Lcom/vega/libeffect/model/CollectInfo;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/CollectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$2$1;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/MaterialCollectNotifyManager;->a(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
