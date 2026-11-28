.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.data.ImageTemplateListSource"
    f = "ImageTemplateListSource.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbb
    }
    m = "refreshInternal"
    n = {
        "force",
        "start"
    }
    s = {
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->t:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->u:I

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$1;->t:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
