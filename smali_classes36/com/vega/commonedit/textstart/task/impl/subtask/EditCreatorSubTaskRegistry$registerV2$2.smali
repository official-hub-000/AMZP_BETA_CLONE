.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1;

    invoke-virtual {p1, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
