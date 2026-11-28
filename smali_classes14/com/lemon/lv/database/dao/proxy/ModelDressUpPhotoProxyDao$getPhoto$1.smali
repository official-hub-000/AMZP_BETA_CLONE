.class public final Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->e(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.database.dao.proxy.ModelDressUpPhotoProxyDao"
    f = "ModelDressUpPhotoProxyDao.kt"
    i = {}
    l = {
        0x14
    }
    m = "getPhoto"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->r:Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->s:I

    iget-object v2, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao$getPhoto$1;->r:Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->e(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
