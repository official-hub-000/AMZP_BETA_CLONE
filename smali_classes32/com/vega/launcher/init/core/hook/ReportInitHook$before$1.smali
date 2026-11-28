.class public final Lcom/vega/launcher/init/core/hook/ReportInitHook$before$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/core/hook/ReportInitHook;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/init/core/hook/ReportInitHook;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/init/core/hook/ReportInitHook;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$1;->e:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    sget-object v1, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$1;->e:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    iget-object v0, v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/launcher/report/ReportHelper;->b(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
