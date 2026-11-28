.class public final Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity$reportListener$1;->b()V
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
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "onDeviceInfoUpdate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/LaunchResourceLoader;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/LaunchResourceLoader;->b()V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->I0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->o6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
