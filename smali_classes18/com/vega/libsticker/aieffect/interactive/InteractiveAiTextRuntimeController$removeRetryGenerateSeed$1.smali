.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRetryGenerateSeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRetryGenerateSeed$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRetryGenerateSeed$1;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRetryGenerateSeed$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRetryGenerateSeed$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRetryGenerateSeed$1;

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
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x5f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;ZLjava/lang/String;Ljava/util/Set;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    move-result-object v0

    return-object v0
.end method
