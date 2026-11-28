.class public final Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;->a(Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiposter.impl.helper.ImageMappingHelper"
    f = "ImageMappingHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17
    }
    m = "getReplaceableConfigs"
    n = {
        "localPath",
        "curTemplate",
        "parseStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ltemplate/ITemplate;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->u:Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->v:I

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper$getReplaceableConfigs$1;->u:Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/aiposter/impl/helper/ImageMappingHelper;->a(Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
