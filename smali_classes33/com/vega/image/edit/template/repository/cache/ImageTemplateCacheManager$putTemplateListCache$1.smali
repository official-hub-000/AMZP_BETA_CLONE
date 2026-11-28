.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a(JZLcom/vega/image/edit/template/repository/model/TemplateListData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.repository.cache.ImageTemplateCacheManager"
    f = "ImageTemplateCacheManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x93,
        0x97
    }
    m = "putTemplateListCache"
    n = {
        "data",
        "key",
        "strategy",
        "categoryId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/image/edit/template/repository/model/TemplateListData;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->v:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->w:I

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager$putTemplateListCache$1;->v:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheManager;->a(JZLcom/vega/image/edit/template/repository/model/TemplateListData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
