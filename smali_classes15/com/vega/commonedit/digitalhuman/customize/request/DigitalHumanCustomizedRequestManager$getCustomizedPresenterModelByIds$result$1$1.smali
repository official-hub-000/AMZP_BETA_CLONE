.class public final synthetic Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager$getCustomizedPresenterModelByIds$result$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/textaihuman/model/CustomizedTaskStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    const-string v4, "getCategoryStatusFromTaskStatus"

    const-string v5, "getCategoryStatusFromTaskStatus(Ljava/lang/String;)Lcom/vega/textaihuman/model/CustomizedTaskStatus;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->d(Ljava/lang/String;)Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v0

    return-object v0
.end method
