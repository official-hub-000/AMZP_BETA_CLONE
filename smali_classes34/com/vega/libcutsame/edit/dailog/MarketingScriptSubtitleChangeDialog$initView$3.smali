.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$3;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$3;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v5, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$3;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v5, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->o:Ljava/util/List;

    iget v0, v5, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->p:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v11, v3, Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;->a:Ljava/lang/String;

    const/16 v13, 0x2f

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v14}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->h:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$Companion;

    new-instance v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;

    invoke-direct {v1, v3, v5}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditScriptClick$1$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->n:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    goto :goto_0
.end method
