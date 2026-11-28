.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;->f:J

    iput-wide p4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->h:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource$startInternal$1;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->e:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->e:Z

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->f:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->f:Z

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->b()V

    goto :goto_0
.end method
