.class public final Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2$1$1;

    invoke-direct {v6, v1, p1, v5}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils$getMaterialThumb$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
