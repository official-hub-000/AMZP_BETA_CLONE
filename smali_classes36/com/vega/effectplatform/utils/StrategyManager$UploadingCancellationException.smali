.class public final Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;
.super Ljava/util/concurrent/CancellationException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/utils/StrategyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadingCancellationException"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;->a:Ljava/lang/String;

    return-void
.end method
