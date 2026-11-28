.class public final Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->b(Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.TemplateDraftPreLoadUtils"
    f = "TemplateDraftPreLoadUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x9d
    }
    m = "loadLocalDraftNew"
    n = {
        "prepareSession",
        "syncCreate"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/vega/container/session/core/ISession;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->t:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->u:I

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->t:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->b(Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
