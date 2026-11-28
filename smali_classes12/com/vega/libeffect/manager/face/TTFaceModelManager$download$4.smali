.class public final Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/manager/face/TTFaceModelManager;->b(ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# direct methods
.method public constructor <init>(JLcom/vega/libeffect/manager/face/TTFaceModelManager;ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->e:J

    iput-object p3, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->f:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    iput-boolean p4, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->g:Z

    iput-object p5, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->h:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->e:J

    sub-long/2addr v2, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch model names success, costTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FaceModelRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->f:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->g:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/vega/libeffect/manager/face/TTFaceModelManager;->d(JZZ)V

    iget-object v2, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$4;->h:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;->onSuccess(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
