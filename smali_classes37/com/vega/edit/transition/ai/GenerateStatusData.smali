.class public final Lcom/vega/edit/transition/ai/GenerateStatusData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/transition/ai/GenerateStatus;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/GenerateStatus;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/transition/ai/GenerateFailType;->a:Lcom/vega/edit/transition/ai/GenerateFailType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/GenerateStatusData;->a:Lcom/vega/edit/transition/ai/GenerateStatus;

    return-void
.end method
