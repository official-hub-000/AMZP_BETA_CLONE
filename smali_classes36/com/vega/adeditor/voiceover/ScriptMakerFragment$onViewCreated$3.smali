.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->p6()V

    sget-object v0, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/utils/AdScriptReport;->e:Z

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->t4(I)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->o4(I)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
