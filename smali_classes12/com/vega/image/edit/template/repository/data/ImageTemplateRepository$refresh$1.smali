.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.data.ImageTemplateRepository"
    f = "ImageTemplateRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x94,
        0x9b
    }
    m = "refresh"
    n = {
        "categoryId",
        "force"
    }
    s = {
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->t:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->u:I

    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository$refresh$1;->t:Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p0, v0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateRepository;->h(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
