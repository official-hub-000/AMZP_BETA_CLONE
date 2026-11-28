.class public final Lcom/vega/gallery/opt/biz/GalleryConstant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/opt/biz/GalleryConstant;

.field public static b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/biz/GalleryConstant;

    invoke-direct {v0}, Lcom/vega/gallery/opt/biz/GalleryConstant;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/biz/GalleryConstant;->a:Lcom/vega/gallery/opt/biz/GalleryConstant;

    const/4 v0, -0x1

    sput v0, Lcom/vega/gallery/opt/biz/GalleryConstant;->b:I

    sput v0, Lcom/vega/gallery/opt/biz/GalleryConstant;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 5

    if-ltz p0, :cond_0

    sget v0, Lcom/vega/gallery/opt/biz/GalleryConstant;->c:I

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput p0, Lcom/vega/gallery/opt/biz/GalleryConstant;->c:I

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/opt/biz/GalleryConstant$allMediaSize$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/gallery/opt/biz/GalleryConstant$allMediaSize$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static b(I)V
    .locals 5

    if-ltz p0, :cond_0

    sget v0, Lcom/vega/gallery/opt/biz/GalleryConstant;->b:I

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput p0, Lcom/vega/gallery/opt/biz/GalleryConstant;->b:I

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/opt/biz/GalleryConstant$itemViewSize$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/gallery/opt/biz/GalleryConstant$itemViewSize$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static c(I)V
    .locals 5

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/opt/biz/GalleryConstant$oneScreenItemCount$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/gallery/opt/biz/GalleryConstant$oneScreenItemCount$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
