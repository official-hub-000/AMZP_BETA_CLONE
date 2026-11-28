.class public final Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;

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
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/export/MetaphraseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;->a:Lcom/vega/export/edit/viewmodel/ImageMetaphraseRecognizeState;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseResponse;->b:Ljava/util/ArrayList;

    return-void
.end method
