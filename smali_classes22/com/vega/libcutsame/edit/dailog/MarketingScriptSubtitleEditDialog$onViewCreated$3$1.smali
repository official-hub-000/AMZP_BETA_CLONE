.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$onViewCreated$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$onViewCreated$3$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$onViewCreated$3$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_0

    const v0, 0x7f1209bc

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog$onViewCreated$3$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->Z3()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    :goto_1
    const/4 v2, 0x1

    :goto_2
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    const-string v0, "edit"

    invoke-static {v2, v6, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->e(IILjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v4, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    const-string v0, "rvSubtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
