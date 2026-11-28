.class public final Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;
.super Lcom/vega/edit/aigenerator/viewmodel/AIGenerateRefUIState;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/ReferenceItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateRefUIState;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/ReferenceUIState;->b:Ljava/lang/String;

    return-void
.end method
