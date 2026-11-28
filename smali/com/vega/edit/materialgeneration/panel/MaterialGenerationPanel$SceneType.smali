.class public final enum Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SceneType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

.field public static final enum c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

.field public static final synthetic d:[Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    const-string v1, "GEN_IMAGE"

    const/4 v4, 0x0

    const-string v0, "image_aigc"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    new-instance v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    const-string v2, "GEN_VIDEO"

    const/4 v1, 0x1

    const-string v0, "ai_ttov_tool"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->d:[Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;
    .locals 1

    const-class v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;
    .locals 1

    sget-object v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->d:[Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    return-object v0
.end method
