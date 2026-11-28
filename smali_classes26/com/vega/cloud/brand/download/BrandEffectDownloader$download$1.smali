.class public final Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.brand.download.BrandEffectDownloader"
    f = "BrandEffectDownloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x59
    }
    m = "download"
    n = {
        "item",
        "groupId",
        "role",
        "reportSize",
        "reportDuration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/download/BrandEffectDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/download/BrandEffectDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$1;->w:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$1;->x:I

    iget-object v1, p0, Lcom/vega/cloud/brand/download/BrandEffectDownloader$download$1;->w:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
