.class public final Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ResultParseNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ResultParseNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final materialDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ResultParseNode$Output;->materialDetail:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMaterialDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ResultParseNode$Output;->materialDetail:Ljava/util/List;

    return-object v0
.end method
