.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
