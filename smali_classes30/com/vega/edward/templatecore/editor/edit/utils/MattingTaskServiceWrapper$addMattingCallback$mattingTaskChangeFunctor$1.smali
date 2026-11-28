.class public final Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$mattingTaskChangeFunctor$1;
.super Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$mattingTaskChangeFunctor$1;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMattingTaskChange(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$mattingTaskChangeFunctor$1;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    invoke-interface {v0, p1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->c(Ljava/lang/String;)V

    return-void
.end method
