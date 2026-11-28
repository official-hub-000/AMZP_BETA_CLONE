.class public final Lcom/vega/util/ShakeDetector$onSensorChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/util/ShakeDetector;->onSensorChanged(Landroid/hardware/SensorEvent;)V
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
.field public final synthetic e:Lcom/vega/util/ShakeDetector;


# direct methods
.method public constructor <init>(Lcom/vega/util/ShakeDetector;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/util/ShakeDetector$onSensorChanged$1;->e:Lcom/vega/util/ShakeDetector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/util/ShakeDetector$onSensorChanged$1;->e:Lcom/vega/util/ShakeDetector;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/util/ShakeDetector;->g:Z

    invoke-virtual {v1}, Lcom/vega/util/ShakeDetector;->b()V

    iget-object v0, p0, Lcom/vega/util/ShakeDetector$onSensorChanged$1;->e:Lcom/vega/util/ShakeDetector;

    iget-object v0, v0, Lcom/vega/util/ShakeDetector;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
