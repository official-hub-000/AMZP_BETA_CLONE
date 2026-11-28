.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.utils.ImageEditorCoverHelper"
    f = "ImageEditorCoverHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x241,
        0x242,
        0x264
    }
    m = "loadCoverToolImageDraft"
    n = {
        "draftId",
        "$this$loadCoverToolImageDraft_u24lambda_u2430",
        "draftId",
        "$this$loadCoverToolImageDraft_u24lambda_u2430",
        "imageMultiSession"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->t:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->t:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
