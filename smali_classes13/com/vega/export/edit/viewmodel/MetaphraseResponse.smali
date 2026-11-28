.class public final Lcom/vega/export/edit/viewmodel/MetaphraseResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/export/MetaphraseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/export/MetaphraseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/MetaphraseResponse;->a:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/MetaphraseResponse;->b:Ljava/util/ArrayList;

    return-void
.end method
