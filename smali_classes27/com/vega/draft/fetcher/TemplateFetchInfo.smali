.class public final Lcom/vega/draft/fetcher/TemplateFetchInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/fetcher/TemplateFetchInfo$Companion;
    }
.end annotation


# instance fields
.field public A:D

.field public B:J

.field public C:Lcom/vega/draft/fetcher/TranslateZipState;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:D

.field public H:J

.field public I:Ljava/lang/String;

.field public J:J

.field public K:J

.field public L:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:D

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:D

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:J

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/fetcher/TemplateFetchInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->a:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->f:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->u:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->v:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->x:I

    const-string v0, "original"

    iput-object v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->z:Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/fetcher/TranslateZipState;->d:Lcom/vega/draft/fetcher/TranslateZipState;

    iput-object v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->C:Lcom/vega/draft/fetcher/TranslateZipState;

    const-string v0, "other"

    iput-object v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->L:I

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Ljava/net/URL;

    iget-object v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->a:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "/"

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->v:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->m:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->n:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->E:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->l:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->D:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    return v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->j:D

    return-wide v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->F:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->y:Z

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->m:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->n:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->l:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    return-void
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->k:J

    return-void
.end method

.method public final p(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->j:D

    return-void
.end method
