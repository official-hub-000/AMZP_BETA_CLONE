.class public final Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$refreshEntryForUseInChat$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->k6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.creatives.preview.CreativesPreviewViewModel"
    f = "CreativesPreviewViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x135
    }
    m = "refreshEntryForUseInChat"
    n = {
        "entryId"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$refreshEntryForUseInChat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$refreshEntryForUseInChat$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$refreshEntryForUseInChat$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$refreshEntryForUseInChat$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$refreshEntryForUseInChat$1;->t:I

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$refreshEntryForUseInChat$1;->s:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->k6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
