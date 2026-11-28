.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->f:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iput p3, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f1231a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_confirm"

    invoke-static {v0, v11}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->f:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v16

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewwrCx5iVg2Wy65QXukNwCUlLxnfCabH+UfV6jQ=="

    invoke-direct {v3, v6, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, v4, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->f:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->c0()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;->j(I)V

    iget-object v0, v4, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->f:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v3

    iget v0, v4, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3$1;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;->f:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    invoke-virtual {v3, v2, v11, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->v6(Ljava/util/Map;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
