.class public final Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;",
        "INPUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TINPUT;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;->a:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->a:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->b:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
