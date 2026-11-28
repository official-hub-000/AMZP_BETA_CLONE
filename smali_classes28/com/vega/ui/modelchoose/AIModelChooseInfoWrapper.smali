.class public final Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/config/AIModelInfo;


# direct methods
.method public constructor <init>(ZLcom/vega/config/AIModelInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->a:Z

    iput-object p2, p0, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->b:Lcom/vega/config/AIModelInfo;

    return-void
.end method
