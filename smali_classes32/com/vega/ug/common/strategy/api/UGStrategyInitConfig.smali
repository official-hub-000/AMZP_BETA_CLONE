.class public final Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/api/UGModulesInitConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig$Companion;


# instance fields
.field public a:Lcom/vega/ug/common/strategy/api/IGlobalEventRegister;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Landroid/appwidget/AppWidgetProvider;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig$Companion;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->f:Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
