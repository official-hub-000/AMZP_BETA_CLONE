.class public final Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/manager/face/TTFaceModelManager;->b(ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# direct methods
.method public constructor <init>(JLcom/vega/libeffect/manager/face/TTFaceModelManager;ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->a:J

    iput-object p3, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    iput-boolean p4, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->c:Z

    iput-object p5, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->d:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->a:J

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch model names failed, costTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FaceModelRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/vega/libeffect/manager/face/TTFaceModelManager;->d(JZZ)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->d:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;->onFailure(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(J)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->a:J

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
    iget-object v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/vega/libeffect/manager/face/TTFaceModelManager;->d(JZZ)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$6;->d:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;->onSuccess(J)V

    :cond_1
    return-void
.end method
