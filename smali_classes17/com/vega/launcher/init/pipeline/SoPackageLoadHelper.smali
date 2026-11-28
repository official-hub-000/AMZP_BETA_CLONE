.class public final Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;

.field public static final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;

    invoke-direct {v0}, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;->a:Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;->b:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
