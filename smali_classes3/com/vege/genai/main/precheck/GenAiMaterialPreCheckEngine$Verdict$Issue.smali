.class public final enum Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Issue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

.field public static final enum b:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

.field public static final enum c:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

.field public static final enum d:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

.field public static final synthetic e:[Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "ASPECT_RATIO"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    new-instance v6, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "DIMENSIONS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->b:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    new-instance v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "FRAME_RATE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->c:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    new-instance v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const-string v0, "OTHER"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->d:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->e:[Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;
    .locals 1

    const-class v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    return-object v0
.end method

.method public static values()[Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;
    .locals 1

    sget-object v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;->e:[Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$Issue;

    return-object v0
.end method
