.class public final Lcom/vega/operation/OperationResultDisposable;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/operation/ObservableOperationResult;

.field public final b:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Lcom/vega/operation/OperationResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/operation/ObservableOperationResult;LX/0Se;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/OperationResultDisposable;->a:Lcom/vega/operation/ObservableOperationResult;

    iput-object p2, p0, Lcom/vega/operation/OperationResultDisposable;->b:Landroidx/core/util/Consumer;

    return-void
.end method
