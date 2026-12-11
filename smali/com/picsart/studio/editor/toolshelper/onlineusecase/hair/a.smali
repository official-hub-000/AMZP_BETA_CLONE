.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/online/hairstyle/HairStyleService;

.field public final b:Lcom/picsart/studio/editor/toolshelper/graph/a;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/iD/e;

.field public final e:Lmyobfuscated/BA/a;

.field public final f:Lmyobfuscated/nA/a;

.field public final g:Lcom/picsart/editor/bitmap/impl/e;

.field public final h:Lmyobfuscated/kD/a;

.field public final i:Lcom/beautify/studio/impl/makeup/core/b;

.field public final j:Ljava/lang/String;

.field public k:Lmyobfuscated/dl0/G;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/online/hairstyle/HairStyleService;Lcom/picsart/studio/editor/toolshelper/graph/a;Ljava/lang/String;Lmyobfuscated/iD/e;Lmyobfuscated/BA/a;Lmyobfuscated/nA/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/kD/a;Lcom/beautify/studio/impl/makeup/core/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "saveDirectory"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->a:Lcom/picsart/editor/data/service/online/hairstyle/HairStyleService;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->b:Lcom/picsart/studio/editor/toolshelper/graph/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->d:Lmyobfuscated/iD/e;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->e:Lmyobfuscated/BA/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->f:Lmyobfuscated/nA/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->g:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p8, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->h:Lmyobfuscated/kD/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->i:Lcom/beautify/studio/impl/makeup/core/b;

    iput-object p10, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->m:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "_f"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lmyobfuscated/xz/a;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;
    .locals 9

    new-instance v0, Lmyobfuscated/xz/b;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    sget-object v3, Lcom/picsart/editor/analytics/TechnologyInfo;->Hairstyle:Lcom/picsart/editor/analytics/TechnologyInfo;

    const/4 v5, 0x0

    const/16 v8, 0x358

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    return-object v0
.end method

.method public static l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V
    .locals 8

    instance-of v0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    check-cast p0, Lretrofit2/HttpException;

    invoke-static {p0}, Lmyobfuscated/rL/q;->Y(Lretrofit2/HttpException;)Lmyobfuscated/GA/y;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmyobfuscated/Fs/b;->T(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object p0

    throw p0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_1
    new-instance v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->CANCELLATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "Job was cancelled during suspend"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v1

    :cond_2
    new-instance v2, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v4, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "No internet connection"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v2
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v9, "brush_url"

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    goto/16 :goto_7

    :cond_7
    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    const-string v2, "mask_id"

    invoke-virtual {p0, p3, v2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_1
    check-cast p3, Ljava/io/File;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->p(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v11, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v11

    :goto_2
    check-cast p3, Landroid/graphics/Bitmap;

    new-array v6, v7, [Ljava/io/File;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->h:Lmyobfuscated/kD/a;

    invoke-interface {p1, v6, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, p3

    :goto_3
    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object p1, v2

    :goto_4
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_c

    goto :goto_7

    :cond_c
    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$addBrushUrlIfNeed$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->s(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p3, Lmyobfuscated/mA/b;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p1, v9, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_e
    invoke-virtual {p1, v9}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    :cond_f
    :goto_7
    return-object v8
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j()Ljava/io/File;

    move-result-object v2

    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$checkInCache$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->p(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j()Ljava/io/File;

    move-result-object v2

    invoke-direct {p3, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-class p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadAndCache$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->d:Lmyobfuscated/iD/e;

    invoke-static {v2, p1, p3, p2, v0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p1, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_4
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p1, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string p2, "AI image download failed"

    sget-object p3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->DOWNLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Lmyobfuscated/xz/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->label:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v11, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->J$0:J

    iget v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$0:I

    iget-object v6, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$1:I

    iget-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->J$0:J

    iget v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$0:I

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/a;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v14, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v3, v5

    move v5, v7

    move-object v7, v9

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v0, v3, v6}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v3, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageDownload:Lcom/picsart/editor/analytics/ProcessingType;

    move-object/from16 v6, p1

    invoke-static {v6, v0, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k(Lmyobfuscated/xz/a;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_2
    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$6:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$8:Ljava/lang/Object;

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$0:I

    iput-wide v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$1:I

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$2:I

    iput v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->label:I

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    invoke-virtual {v1, v3, v0, v10}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v9, v7

    move v3, v12

    move-wide v5, v14

    move v14, v3

    :goto_2
    :try_start_3
    check-cast v0, Ljava/io/File;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$7:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$8:Ljava/lang/Object;

    iput v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->J$0:J

    iput v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$1:I

    iput v4, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    move-object v8, v0

    :try_start_4
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_6

    goto :goto_8

    :cond_6
    move-object v7, v4

    move-wide v3, v5

    move-object v6, v8

    move v5, v14

    :goto_3
    :try_start_5
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    move-wide/from16 v16, v3

    move v3, v5

    move-wide/from16 v5, v16

    move-object v4, v7

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_5
    move-object v7, v4

    move-wide v3, v5

    move v5, v14

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v4, v9

    goto :goto_5

    :catchall_4
    move-exception v0

    move v5, v12

    move-wide v3, v14

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$6:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->L$8:Ljava/lang/Object;

    iput v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->I$1:I

    iput v11, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$downloadHairStyleImage$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_8
    return-object v2

    :cond_8
    move-object v2, v14

    :goto_9
    throw v2
.end method

.method public final f(Landroid/graphics/Bitmap;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xz/a;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p9

    instance-of v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->label:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->label:I

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$7:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/a;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$7:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/a;

    iget-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/j;

    iget-object v5, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v2

    move-object v13, v3

    move-object v3, v0

    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :try_start_2
    iput-object v5, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$4:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$5:Ljava/lang/Object;

    move-object/from16 v14, p7

    iput-object v14, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$6:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$7:Ljava/lang/Object;

    iput v11, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->label:I

    move-object v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->i(Lmyobfuscated/Oi/j;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v5, p1

    :goto_2
    check-cast v3, Lmyobfuscated/Oi/j;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "execute"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "x-touchpoint"

    sget-object v6, Lcom/picsart/ai/AiXTouchPoint;->RETOUCH_HAIRSTYLES:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v6}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v6, v11, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v6, "x-config-id"

    if-nez v13, :cond_5

    const-string v13, "pap-haircut-v2-default"

    :cond_5
    invoke-interface {v4, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$4:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$6:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$7:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$8:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$9:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->L$10:Ljava/lang/Object;

    iput v10, v8, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeApi$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p7, v8

    move-object/from16 p6, v14

    invoke-virtual/range {p1 .. p7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->g(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/LinkedHashMap;Landroid/graphics/Bitmap;Lmyobfuscated/xz/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p3

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, v2

    :goto_4
    check-cast v0, Lmyobfuscated/oA/b;

    const-string v2, "params"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v2, "brush_url"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v12

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/oA/b;->a()Lmyobfuscated/oA/c;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/oA/c;->a()Lmyobfuscated/oA/d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/oA/d;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_9

    new-instance v2, Lmyobfuscated/MM/b;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v1, 0x3

    invoke-direct {v0, v12, v12, v1, v12}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    sget-object v1, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v0, v9, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v9, v1

    :goto_8
    sget-object v1, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v0, v9, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v12
.end method

.method public final g(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/LinkedHashMap;Landroid/graphics/Bitmap;Lmyobfuscated/xz/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->label:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v11, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/j;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->J$0:J

    iget v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$0:I

    iget-object v6, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/oA/b;

    iget-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$1:I

    iget-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->J$0:J

    iget v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$0:I

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/a;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v14, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v3, v5

    move v5, v7

    move-object v7, v9

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v0, v3, v6}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v3, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    move-object/from16 v6, p5

    invoke-static {v6, v0, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k(Lmyobfuscated/xz/a;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_2
    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->a:Lcom/picsart/editor/data/service/online/hairstyle/HairStyleService;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$9:Ljava/lang/Object;

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$0:I

    iput-wide v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$1:I

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$2:I

    iput v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->label:I

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface {v0, v3, v5, v6, v10}, Lcom/picsart/editor/data/service/online/hairstyle/HairStyleService;->executeHairStyle(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v9, v7

    move v3, v12

    move-wide v5, v14

    move v14, v3

    :goto_2
    :try_start_3
    check-cast v0, Lmyobfuscated/oA/b;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$8:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$9:Ljava/lang/Object;

    iput v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->J$0:J

    iput v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$1:I

    iput v4, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    move-object v8, v0

    :try_start_4
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_6

    goto :goto_8

    :cond_6
    move-object v7, v4

    move-wide v3, v5

    move-object v6, v8

    move v5, v14

    :goto_3
    :try_start_5
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    move-wide/from16 v16, v3

    move v3, v5

    move-wide/from16 v5, v16

    move-object v4, v7

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_5
    move-object v7, v4

    move-wide v3, v5

    move v5, v14

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v4, v9

    goto :goto_5

    :catchall_4
    move-exception v0

    move v5, v12

    move-wide v3, v14

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->L$9:Ljava/lang/Object;

    iput v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->I$1:I

    iput v11, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$executeHairStyleAndFireAnalytics$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_8
    return-object v2

    :cond_8
    move-object v2, v14

    :goto_9
    throw v2
.end method

.method public final h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->label:I

    const/high16 p3, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->i:Lcom/beautify/studio/impl/makeup/core/b;

    invoke-virtual {v2, p1, p3, v0}, Lcom/beautify/studio/impl/makeup/core/b;->c(Landroid/graphics/Bitmap;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    new-instance v2, Lmyobfuscated/AF/i;

    const/4 v6, 0x5

    invoke-direct {v2, p1, v6, p2, p3}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateBangs$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->b:Lcom/picsart/studio/editor/toolshelper/graph/a;

    const-string p3, "bangs"

    invoke-virtual {p2, p3, v2, v0}, Lcom/picsart/studio/editor/toolshelper/graph/a;->a(Ljava/lang/String;Lmyobfuscated/AF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_6

    return-object v4

    :cond_6
    sget-object p2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, p2, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p2, p3, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/Oi/j;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$4:Ljava/lang/Object;

    move-object p5, p3

    check-cast p5, Landroid/graphics/PointF;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$3:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$2:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object p1

    new-instance p6, Lmyobfuscated/Oi/j;

    invoke-direct {p6}, Lmyobfuscated/Oi/j;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$5:Ljava/lang/Object;

    iput-object p6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$generateHairStyleBody$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->a(Lmyobfuscated/Oi/j;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, p1

    move-object p1, p6

    :goto_1
    const-string p6, "filterId"

    invoke-virtual {p2, p6, p4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "image_url"

    invoke-virtual {p2, p4, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "HairStyleMF"

    if-nez p5, :cond_4

    goto :goto_2

    :cond_4
    iget p6, p5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p6, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p6, v0, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p6

    iget v2, p5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2, v0, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v0

    const-string v1, "target_person_face_pos_x"

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "target_person_face_pos_y"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget v1, p5, Landroid/graphics/PointF;->x:F

    iget p5, p5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const-string v3, "addTargetFacePosition: px=("

    const-string v4, ") imageSize="

    const-string v5, ", "

    invoke-static {v3, v1, v5, p5, v4}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v1, "x"

    const-string v3, " \u2192 rel=("

    invoke-static {v2, p3, v1, v3, p5}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string p3, "params"

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "request body="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->c:Ljava/lang/String;

    const-string v2, "hair_style_cache_folder"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method public final m(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/MM/b;Ljava/lang/String;Lmyobfuscated/oA/a;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->label:I

    move-object/from16 v7, p0

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;

    move-object/from16 v7, p0

    invoke-direct {v2, v7, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->label:I

    const/4 v3, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/oA/a;

    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/b;

    iget-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/oA/a;

    iget-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/b;

    iget-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v0, " resultUrl="

    const-string v2, " maskUrl="

    const-string v12, "response: cacheKey="

    invoke-static {v12, v4, v0, v5, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HairStyleMF"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_4

    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j()Ljava/io/File;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".meta"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "\n"

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v2, Lmyobfuscated/xz/a;

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/oA/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/oA/a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/oA/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v0, v12, v13}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$4:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$6:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->label:I

    move-object/from16 v3, p5

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->e(Lmyobfuscated/xz/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object v2, v5

    move-object v1, v11

    :goto_3
    check-cast v0, Ljava/io/File;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$5:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$6:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->L$7:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$handleHairStyleSuccess$1;->label:I

    invoke-virtual {v4, v0, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->p(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_4
    return-object v8

    :cond_6
    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v4, Lmyobfuscated/MM/b;

    new-instance v5, Lmyobfuscated/oA/e;

    invoke-direct {v5, v0, v2, v1, v3}, Lmyobfuscated/oA/e;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$loadCachedResult$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;ZLjava/lang/String;Lmyobfuscated/oA/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p9

    move-object/from16 v3, p12

    instance-of v4, v3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;

    iget v5, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x2

    const-string v9, "HairStyleMF"

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oA/a;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->Z$0:Z

    iget-object v2, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/oA/a;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-boolean v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->Z$0:Z

    iget-object v2, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/oA/a;

    iget-object v13, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->Z$0:Z

    iget-object v2, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v7, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/oA/a;

    iget-object v15, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/j;

    iget-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v6

    move-object v6, v8

    move-object v8, v15

    move-object v15, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v10

    move-object/from16 v10, v16

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p10

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_6

    const-string v6, "<uploaded original>"

    goto :goto_1

    :cond_6
    move-object v6, v2

    :goto_1
    const-string v7, " inputImageUrl="

    const-string v8, " cacheKey="

    const-string v10, "provideHairStyleImage: id="

    invoke-static {v10, v0, v7, v6, v8}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    move-object/from16 v10, p7

    iput-object v10, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    move-object/from16 v11, p8

    iput-object v11, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    move-object/from16 v13, p11

    iput-object v13, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    move/from16 v14, p5

    iput-boolean v14, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->Z$0:Z

    const/4 v15, 0x1

    iput v15, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v13

    move-object/from16 v13, v16

    :goto_2
    check-cast v15, Landroid/graphics/Bitmap;

    if-eqz v15, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "provideHairStyleImage: CACHE HIT for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (no network call)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j()Ljava/io/File;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".meta"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/a;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lmyobfuscated/D10/a;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Lmyobfuscated/D10/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v12

    :cond_8
    check-cast v0, Lmyobfuscated/D10/a;

    new-instance v2, Lmyobfuscated/MM/b;

    new-instance v4, Lmyobfuscated/oA/e;

    iget-object v5, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/D10/a;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v12

    :goto_4
    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    iget-object v6, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->m:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/D10/a;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_b
    move-object v12, v6

    :cond_c
    :goto_5
    invoke-direct {v4, v15, v5, v12, v3}, Lmyobfuscated/oA/e;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    if-nez v2, :cond_12

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k:Lmyobfuscated/dl0/G;

    if-eqz v2, :cond_10

    iput-object v11, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    iput-boolean v14, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->Z$0:Z

    const/4 v15, 0x2

    iput v15, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->label:I

    invoke-virtual {v2, v4}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    goto/16 :goto_a

    :cond_e
    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v8

    move-object v8, v15

    move-object v15, v6

    move-object v6, v0

    move v0, v14

    move-object v14, v7

    move-object v7, v11

    move-object v11, v10

    :goto_6
    check-cast v3, Lmyobfuscated/mA/b;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v13

    move-object v13, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v7

    move-object v7, v14

    goto :goto_7

    :cond_f
    move-object v3, v13

    move-object v13, v8

    move-object v8, v3

    move-object v3, v2

    move-object v10, v11

    move-object v11, v7

    move-object v7, v14

    move v14, v0

    move-object v0, v6

    move-object v6, v15

    :cond_10
    move-object v15, v6

    move-object v2, v12

    move-object v6, v0

    move v0, v14

    :goto_7
    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    invoke-direct {v0, v12, v12, v2, v12}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    const-string v2, "Image not uploaded"

    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v12

    :cond_12
    move-object v15, v6

    move-object v6, v0

    move v0, v14

    :goto_8
    const-string v14, "provideHairStyleImage: cache miss \u2192 input image_url="

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_13

    const-string v13, "workflows/pap-haircuts/"

    :cond_13
    new-instance v9, Lmyobfuscated/xz/a;

    invoke-virtual {v10}, Lmyobfuscated/oA/a;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lmyobfuscated/oA/a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lmyobfuscated/oA/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v14, v12, v1}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$11:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p5, v2

    move-object/from16 p10, v4

    move-object/from16 p9, v6

    move-object/from16 p3, v7

    move-object/from16 p6, v8

    move-object/from16 p8, v9

    move-object/from16 p2, v11

    move-object/from16 p4, v13

    move-object/from16 p7, v15

    invoke-virtual/range {p1 .. p10}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->f(Landroid/graphics/Bitmap;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xz/a;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p2

    if-ne v1, v5, :cond_14

    goto :goto_a

    :cond_14
    move-object v2, v3

    move-object v6, v10

    move-object v3, v1

    :goto_9
    check-cast v3, Lmyobfuscated/MM/c;

    instance-of v1, v3, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_15

    return-object v3

    :cond_15
    instance-of v1, v3, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_17

    check-cast v3, Lmyobfuscated/MM/b;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->L$12:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$provideHairStyleImage$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p7, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    invoke-virtual/range {p1 .. p7}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->m(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/MM/b;Ljava/lang/String;Lmyobfuscated/oA/a;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    :goto_a
    return-object v5

    :cond_16
    :goto_b
    check-cast v3, Lmyobfuscated/MM/c;

    return-object v3

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final p(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->h:Lmyobfuscated/kD/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-boolean p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v10, p2

    move p2, p1

    :goto_1
    move-object p1, v10

    goto/16 :goto_7

    :catch_0
    move-exception p2

    move-object v10, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_5

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->e:Lmyobfuscated/BA/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_5

    goto :goto_8

    :cond_5
    move-object v2, p1

    move p1, v3

    :goto_2
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    new-array v5, v7, [Ljava/io/File;

    aput-object v2, v5, v3

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->label:I

    invoke-interface {v4, v5, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_8

    :cond_6
    return-object p2

    :cond_7
    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v6, "Bitmap from file is null"

    invoke-direct {p2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    move-object v2, p1

    move-object p1, p2

    move p2, v3

    goto :goto_7

    :goto_4
    move-object v2, p2

    move p2, v3

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_4

    :goto_5
    :try_start_4
    const-string v6, "Unable to read bitmap from downloaded file"

    sget-object v9, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v2, v6, v9}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    move-object v10, v2

    move-object v2, p1

    goto :goto_1

    :catchall_2
    move-exception v2

    goto :goto_6

    :goto_7
    if-eqz p2, :cond_8

    new-array v6, v7, [Ljava/io/File;

    aput-object v2, v6, v3

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$read$1;->label:I

    invoke-interface {v4, v6, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_8
    return-object v1

    :cond_8
    :goto_9
    throw p1
.end method

.method public final q(Landroid/graphics/Bitmap;Lmyobfuscated/oA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/oA/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k:Lmyobfuscated/dl0/G;

    if-eqz p3, :cond_4

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$1;->label:I

    invoke-virtual {p3, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/mA/b;

    goto :goto_2

    :cond_4
    move-object p3, v3

    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p3, :cond_5

    return-object v0

    :cond_5
    sget-object p3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p3}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p3

    new-instance v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2;

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$upload$2;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/oA/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p3, v3, v3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v0
.end method

.method public final r(Landroid/graphics/Bitmap;Lmyobfuscated/oA/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->label:I

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v11, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/oA/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_2
    iget-wide v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->J$0:J

    iget v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$0:I

    iget-object v6, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/mA/b;

    iget-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/oA/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$1:I

    iget-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->J$0:J

    iget v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$0:I

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/oA/a;

    iget-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v14, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v3, v5

    move v5, v7

    move-object v7, v9

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    new-instance v0, Lmyobfuscated/xz/a;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/oA/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/oA/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/oA/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v3, v6, v7}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/util/SizeF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v3, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v6, Lcom/picsart/editor/analytics/ProcessingType;->ImageUpload:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-static {v0, v3, v6}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->k(Lmyobfuscated/xz/a;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;)Lmyobfuscated/xz/b;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$6:Ljava/lang/Object;

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$0:I

    iput-wide v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$1:I

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$2:I

    iput v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->label:I

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v10}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->s(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v9, v7

    move v3, v12

    move-wide v5, v14

    move v14, v3

    :goto_2
    :try_start_5
    check-cast v0, Lmyobfuscated/mA/b;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$6:Ljava/lang/Object;

    iput v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->J$0:J

    iput v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$1:I

    iput v4, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    move-object v8, v0

    :try_start_6
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v7, v4

    move-wide v3, v5

    move-object v6, v8

    move v5, v14

    :goto_3
    :try_start_7
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    move-wide/from16 v16, v3

    move v3, v5

    move-wide/from16 v5, v16

    move-object v4, v7

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_5
    move-object v7, v4

    move-wide v3, v5

    move v5, v14

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v4, v9

    goto :goto_5

    :catchall_4
    move-exception v0

    move v5, v12

    move-wide v3, v14

    :goto_6
    :try_start_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_9

    check-cast v0, Lmyobfuscated/mA/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v13, v0

    :cond_7
    if-eqz v13, :cond_8

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v13}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_8
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Custom hairstyle image upload failed"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_9
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->L$6:Ljava/lang/Object;

    iput v3, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->J$0:J

    iput v12, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->I$1:I

    iput v11, v10, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadCustomStyleImage$1;->label:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_8
    return-object v2

    :cond_a
    move-object v2, v14

    :goto_9
    throw v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_a
    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    move-object v0, v2

    :goto_b
    return-object v0

    :goto_c
    throw v0
.end method

.method public final s(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    const-string v0, "uploadImage: uploaded url="

    const-string v1, "uploadImage: upload failed "

    instance-of v2, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;

    invoke-direct {v2, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->label:I

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->h:Lmyobfuscated/kD/a;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mA/b;

    iget-object v0, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object p1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    iget-object v0, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    iget-object p1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_4
    iget-object p1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->label:I

    invoke-virtual {p0, p1, v2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->t(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/io/File;

    :try_start_1
    new-instance p2, Lmyobfuscated/MV/h;

    invoke-direct {p2}, Lmyobfuscated/MV/h;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string v4, "files"

    iput-object v4, p2, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string v4, "v2"

    iput-object v4, p2, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string v4, "editing-temp"

    iput-object v4, p2, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    sget-object v4, Lcom/picsart/ai/AiXTouchPoint;->RETOUCH_HAIRSTYLES:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v4}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p2, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->f:Lmyobfuscated/nA/a;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->label:I

    invoke-interface {v4, p2, v2}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v4, p2, Lmyobfuscated/MM/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "HairStyleMF"

    if-eqz v4, :cond_8

    :try_start_2
    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v11

    goto :goto_4

    :cond_8
    instance-of v1, p2, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_b

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mA/b;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v11

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    new-array v0, v10, [Ljava/io/File;

    aput-object p1, v0, v5

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->label:I

    invoke-interface {v6, v0, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    goto :goto_7

    :cond_a
    return-object p2

    :cond_b
    :try_start_3
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    sget-object v1, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p2, v0, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    new-array v0, v10, [Ljava/io/File;

    aput-object p2, v0, v5

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$uploadImage$1;->label:I

    invoke-interface {v6, v0, v2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_d

    :goto_7
    return-object v3

    :cond_d
    :goto_8
    throw p1
.end method

.method public final t(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->g:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->j()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/HairStyleRepoImpl$write$1;->label:I

    invoke-static {p2, p1, v2, v6, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    const-string p2, "Bitmap write to file failed"

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->l(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v3
.end method
