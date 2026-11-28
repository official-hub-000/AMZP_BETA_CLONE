.class public final Lcom/vega/edit/functionassistant/FunctionAssistantImpl$subtitleRecognizeSwitch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/FunctionAssistantImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/FunctionAssistantImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl$subtitleRecognizeSwitch$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl$subtitleRecognizeSwitch$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/FunctionAssistantImpl;->I()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getSubtitle_recognition_switch()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
