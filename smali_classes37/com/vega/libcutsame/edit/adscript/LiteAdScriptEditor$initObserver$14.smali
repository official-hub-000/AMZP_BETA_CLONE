.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/service/CustomizeStateChangeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/service/CustomizeStateChangeEvent;

    sget-object v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    iget v3, p1, Lcom/service/CustomizeStateChangeEvent;->a:I

    iget-object v2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;Lcom/service/CustomizeStateChangeEvent;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->m(ILandroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
