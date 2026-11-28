.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;-><init>()V

    sput-object v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getPrompt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
