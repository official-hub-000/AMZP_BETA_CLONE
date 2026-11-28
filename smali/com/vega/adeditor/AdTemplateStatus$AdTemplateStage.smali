.class public final enum Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/AdTemplateStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdTemplateStage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    const-string v0, "NONE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    const-string v0, "LOAD_TEMPLATE_JSON"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    const-string v0, "PARSE_TEMPLATE_JSON"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    const-string v0, "LOAD_EFFECT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    const-string v0, "LOAD_ZIP"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;->a:[Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;
    .locals 1

    const-class v0, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;->a:[Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditor/AdTemplateStatus$AdTemplateStage;

    return-object v0
.end method
