.class public abstract Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public abstract t()Lcom/vega/libcutsame/view/CutSameUndoRedoView;
.end method
