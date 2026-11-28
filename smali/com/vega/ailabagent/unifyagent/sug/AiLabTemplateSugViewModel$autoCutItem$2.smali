.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$autoCutItem$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "AutoCut"

    const/4 v4, 0x0

    sget-object v8, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->AutoCut:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    const/4 v10, 0x0

    const/16 v16, 0x3fbc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move v11, v10

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v10

    move-object/from16 v17, v4

    invoke-direct/range {v1 .. v17}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
