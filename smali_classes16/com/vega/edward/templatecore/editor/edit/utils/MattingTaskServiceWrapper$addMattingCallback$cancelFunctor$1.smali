.class public final Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/MattingCancelCallBack;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$cancelFunctor$1;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/MattingCancelCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMattingCancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$cancelFunctor$1;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->g()V

    return-void
.end method
