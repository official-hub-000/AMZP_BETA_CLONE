.class public final Lcom/vega/main/BaseMainActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$initView$3;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/TimeOnTabMonitor;->a:Lcom/vega/main/TimeOnTabMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/main/TimeOnTabMonitor;->b:J

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/main/TimeOnTabMonitor;->a:Lcom/vega/main/TimeOnTabMonitor;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initView$3;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v3, v0, Lcom/vega/main/BaseMainActivity;->Y:Ljava/lang/String;

    sget-object v2, Lcom/vega/main/TimeOnTabMonitor$report$1;->e:Lcom/vega/main/TimeOnTabMonitor$report$1;

    sget-object v1, Lcom/vega/main/TimeOnTabMonitor$report$2;->e:Lcom/vega/main/TimeOnTabMonitor$report$2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/vega/main/TimeOnTabMonitor;->a(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
