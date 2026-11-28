.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2$1$1;->f:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2$1$1;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2$1$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->D6(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
