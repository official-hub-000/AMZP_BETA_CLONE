.class public final Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->d(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$3;->e:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iput-object p2, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$3;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$3;->e:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$doFetchEffectResource$3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->i(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
