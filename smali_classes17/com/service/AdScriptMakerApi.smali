.class public interface abstract Lcom/service/AdScriptMakerApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/AdScriptMakerApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(ILcom/vega/container/session/ext/DraftCallbackResult;)V
.end method

.method public abstract b(ILkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract d()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract f()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/service/AiScriptLanguageItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()V
.end method

.method public abstract h(ILjava/lang/String;)V
.end method

.method public abstract i(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/vega/adeditor/voiceover/ScriptMakerFragment;
.end method

.method public abstract j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
