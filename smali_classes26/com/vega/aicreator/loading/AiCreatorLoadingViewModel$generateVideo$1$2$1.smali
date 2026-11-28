.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/entity/AiVideoGenerateResult;",
        "Lcom/vega/aicreator/entity/AiVideoGenerateResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1$2$1;->e:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/aicreator/entity/AiVideoGenerateResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/entity/AiGenerateState$FAIL;

    iget-object v0, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$generateVideo$1$2$1;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/entity/AiGenerateState$FAIL;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v2}, Lcom/vega/aicreator/entity/AiVideoGenerateResult;->a(Lcom/vega/aicreator/entity/AiVideoGenerateResult;Lcom/vega/aicreator/entity/AiGenerateState;)Lcom/vega/aicreator/entity/AiVideoGenerateResult;

    move-result-object v0

    return-object v0
.end method
