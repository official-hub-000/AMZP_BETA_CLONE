.class public final Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTask;->i:Lcom/vega/materialcv/task/RecognitionTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/materialcv/task/RecognitionTask$Companion;->a(Ljava/lang/String;)Lcom/vega/materialcv/base/RecognizeBy;

    throw v0
.end method
