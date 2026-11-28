.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

.field public final synthetic f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->e:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->e:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7$invoke$lambda$1$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7$invoke$lambda$1$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->f()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v6, ""

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f12005b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_6
    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_7

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7$invoke$lambda$3$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7$invoke$lambda$3$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/Script;

    if-eqz v4, :cond_a

    iget-object v3, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v3, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-nez v1, :cond_b

    :cond_a
    :goto_3
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Lcom/lemon/lv/data/Script;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const v0, 0x7f123069

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    :goto_4
    iget-object v1, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->b:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v6

    :cond_f
    sget-object v4, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-wide v1, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_10

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6, v5, v3}, Lcom/vega/adeditor/generator/GenerateReporter;->d(JLjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v8, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/generator/GenerateReporter;->a(Lcom/lemon/lv/data/ScriptStatus;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5
.end method
