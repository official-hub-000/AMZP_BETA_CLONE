.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1$1;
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
.field public static final e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1$1;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1$1;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1$1;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2$1$1;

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
    .locals 4

    check-cast p1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->c:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const v3, 0x3d4ccccd    # 0.05f

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->a(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;FJ)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->a(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;FJ)V

    sget-object v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;->d:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;

    const v2, 0x3dcccccd    # 0.1f

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->a(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTask;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
