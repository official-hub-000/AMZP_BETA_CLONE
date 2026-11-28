.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;->d:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    iput-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->h:Lcom/lemon/clipmonetize/infra/ui/imageperf/CacheType;

    iput-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;->o:Ljava/lang/String;

    return-void
.end method
