.class public final Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/dock/panel/CorrectWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvSubtitleCorrectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static m6(Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/middlebridge/swig/VectorOfScriptVideoWordType;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setTag(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->e(Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;)Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfScriptVideoWordType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
