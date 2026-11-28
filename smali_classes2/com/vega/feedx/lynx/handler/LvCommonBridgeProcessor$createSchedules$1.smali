.class public final Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$createSchedules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;->createSchedules(Ljava/util/List;Lcom/lynx/react/bridge/Callback;)V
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
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/lynx/react/bridge/Callback;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/lynx/react/bridge/Callback;",
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$createSchedules$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$createSchedules$1;->f:Lcom/lynx/react/bridge/Callback;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$createSchedules$1;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v1, "LynxFeedHandler"

    const-string v0, "has calendar permission, addSchedules"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$createSchedules$1;->g:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/calendar/CalendarHelper;->a:Lcom/vega/calendar/CalendarHelper;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$createSchedules$1;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/calendar/CalendarHelper;->a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$createSchedules$1;->f:Lcom/lynx/react/bridge/Callback;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->d(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
