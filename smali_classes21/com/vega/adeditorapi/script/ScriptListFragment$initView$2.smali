.class public final Lcom/vega/adeditorapi/script/ScriptListFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditorapi/script/ScriptListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/script/ScriptListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$2;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$2;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/script/ScriptListFragment;->Y3()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptListFragment$initView$2;->e:Lcom/vega/adeditorapi/script/ScriptListFragment;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptListFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->p6(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
