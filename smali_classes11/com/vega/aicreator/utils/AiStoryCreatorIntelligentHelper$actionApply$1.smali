.class public final Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;

    invoke-direct {v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;-><init>()V

    sput-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;->e:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;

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
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    const-string v0, "AiCreatorOpenEditor.open finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
