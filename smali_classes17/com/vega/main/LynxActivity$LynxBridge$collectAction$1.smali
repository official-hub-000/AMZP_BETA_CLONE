.class public final Lcom/vega/main/LynxActivity$LynxBridge$collectAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity$LynxBridge;->collectAction(Ljava/lang/String;Lcom/vega/libeffect/model/CollectInfo;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/LynxActivity;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$1;->e:Lcom/vega/main/LynxActivity;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$1;->f:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$1;->e:Lcom/vega/main/LynxActivity;

    iget-object v2, p0, Lcom/vega/main/LynxActivity$LynxBridge$collectAction$1;->f:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/2SA;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/2SA;-><init>(ILcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
