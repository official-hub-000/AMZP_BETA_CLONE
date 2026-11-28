.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/publish/template/publish/model/PopularScriptChapter;",
            "Lcom/vega/publish/template/publish/model/PopularScriptChapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;",
            "Lkotlin/Pair<",
            "Lcom/vega/publish/template/publish/model/PopularScriptChapter;",
            "Lcom/vega/publish/template/publish/model/PopularScriptChapter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6$1;->f:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6$1;->f:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->e4(Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->n6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
