.class public final Lcom/vega/draft/PreProjectInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/draft/data/template/Project;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Ljava/lang/Boolean;

.field public final e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/draft/data/template/Project;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/draft/PreProjectInfo;->a:Lcom/vega/draft/data/template/Project;

    iput-object p3, p0, Lcom/vega/draft/PreProjectInfo;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/draft/PreProjectInfo;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/PreProjectInfo;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/draft/PreProjectInfo;->e:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method
