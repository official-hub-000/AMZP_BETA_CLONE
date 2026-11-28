.class public final Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/materialcv/base/ResultWrapper<",
        "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;

    invoke-direct {v0}, Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;->e:Lcom/vega/materialcv/task/VeRecognitionTask$getSingleCache$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/result/RecognitionResultCache;->a:Lcom/vega/materialcv/result/RecognitionResultCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/result/RecognitionResultCache;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/materialcv/base/ResultWrapper;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
