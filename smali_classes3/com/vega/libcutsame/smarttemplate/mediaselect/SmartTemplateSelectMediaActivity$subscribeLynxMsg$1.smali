.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    invoke-virtual {v0, p2}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->B1(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->I:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$subscribeLynxMsg$1;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity;->E1()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
