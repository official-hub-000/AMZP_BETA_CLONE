.class public final Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->n6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.freeze.TemplateSelectImageViewModel"
    f = "TemplateSelectImageViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x148,
        0x14e
    }
    m = "checkAndTransMedia"
    n = {
        "activity",
        "mediaData",
        "helper",
        "transData",
        "activity",
        "mediaData",
        "helper",
        "needTransList",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:Lcom/vega/ve/utils/TransMediaHelper;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/ui/LoadingDialog;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->w:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->x:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->w:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->n6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
