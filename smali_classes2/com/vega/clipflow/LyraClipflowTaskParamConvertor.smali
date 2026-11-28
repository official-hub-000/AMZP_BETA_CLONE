.class public final Lcom/vega/clipflow/LyraClipflowTaskParamConvertor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/ClipflowTaskParam;",
            "+",
            "Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/LyraClipflowTaskParamConvertor;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method
