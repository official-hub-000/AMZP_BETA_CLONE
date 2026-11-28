.class public final Lcom/vega/draft/LoadDraftList;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/Operation;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/draft/operation/LoadDraftListResult;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CompletableDeferred;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/draft/operation/LoadDraftListResult;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/LoadDraftList;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/LoadDraftList;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/draft/LoadDraftList;->c:Z

    iput-object p4, p0, Lcom/vega/draft/LoadDraftList;->d:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean p5, p0, Lcom/vega/draft/LoadDraftList;->e:Z

    const-string v0, "LoadDraftList"

    iput-object v0, p0, Lcom/vega/draft/LoadDraftList;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/LoadDraftList;->f:Ljava/lang/String;

    return-object v0
.end method
