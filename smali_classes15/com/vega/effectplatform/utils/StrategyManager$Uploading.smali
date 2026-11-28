.class public final Lcom/vega/effectplatform/utils/StrategyManager$Uploading;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/utils/StrategyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Uploading"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

.field public final c:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Lkotlinx/coroutines/Deferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    iput-object p3, p0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->c:Lkotlinx/coroutines/Deferred;

    return-void
.end method
