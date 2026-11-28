.class public final Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/everphoto/EverPhotoManager;->a(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.everphoto.EverPhotoManager"
    f = "EverPhotoManager.kt"
    i = {}
    l = {
        0x10
    }
    m = "getCloudDraftUpdateTime"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/property/optional/everphoto/EverPhotoManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/everphoto/EverPhotoManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/everphoto/EverPhotoManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->r:Lcom/vega/property/optional/everphoto/EverPhotoManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->s:I

    iget-object v0, p0, Lcom/vega/property/optional/everphoto/EverPhotoManager$getCloudDraftUpdateTime$1;->r:Lcom/vega/property/optional/everphoto/EverPhotoManager;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/property/optional/everphoto/EverPhotoManager;->a(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
