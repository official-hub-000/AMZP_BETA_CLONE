.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->D6(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel$onGenerate$1$1$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->C6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    goto :goto_0
.end method
