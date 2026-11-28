.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository$fetchHorizontalTeamsPackageGroupList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;->b(Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.TeamsPageRepository"
    f = "TeamsPageRepository.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd0
    }
    m = "fetchHorizontalTeamsPackageGroupList$commerce_page_lv_oversea_release"
    n = {
        "this",
        "workspaceId",
        "forceUpdate"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository$fetchHorizontalTeamsPackageGroupList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository$fetchHorizontalTeamsPackageGroupList$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository$fetchHorizontalTeamsPackageGroupList$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository$fetchHorizontalTeamsPackageGroupList$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository$fetchHorizontalTeamsPackageGroupList$1;->v:I

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository$fetchHorizontalTeamsPackageGroupList$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;->b(Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
