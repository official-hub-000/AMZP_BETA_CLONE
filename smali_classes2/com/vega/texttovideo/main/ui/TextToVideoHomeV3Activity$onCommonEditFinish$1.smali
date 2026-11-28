.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    iput p2, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;->f:I

    iput v0, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->B:I

    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$onCommonEditFinish$1;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    iget-object v2, v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->Q:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$scriptToVideoCallback$1;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback$DefaultImpls;->a(Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
