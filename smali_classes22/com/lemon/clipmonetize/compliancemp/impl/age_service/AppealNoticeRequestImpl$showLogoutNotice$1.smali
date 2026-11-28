.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->e(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AppealNoticeRequestImpl"
    f = "AppealNoticeRequestImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x38,
        0x39,
        0x3d,
        0x3e
    }
    m = "showLogoutNotice"
    n = {
        "this",
        "from",
        "data",
        "this",
        "from",
        "data",
        "this",
        "from",
        "this",
        "from"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->w:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->w:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->e(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
