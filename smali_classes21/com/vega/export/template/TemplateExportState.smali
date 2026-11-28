.class public final enum Lcom/vega/export/template/TemplateExportState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/export/template/TemplateExportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/export/template/TemplateExportState;

.field public static final enum b:Lcom/vega/export/template/TemplateExportState;

.field public static final enum c:Lcom/vega/export/template/TemplateExportState;

.field public static final enum d:Lcom/vega/export/template/TemplateExportState;

.field public static final synthetic e:[Lcom/vega/export/template/TemplateExportState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/export/template/TemplateExportState;

    const-string v0, "INIT"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/export/template/TemplateExportState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/export/template/TemplateExportState;->a:Lcom/vega/export/template/TemplateExportState;

    new-instance v6, Lcom/vega/export/template/TemplateExportState;

    const-string v0, "PROCESSING"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/export/template/TemplateExportState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/export/template/TemplateExportState;->b:Lcom/vega/export/template/TemplateExportState;

    new-instance v4, Lcom/vega/export/template/TemplateExportState;

    const-string v0, "SUCCESS"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/export/template/TemplateExportState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/export/template/TemplateExportState;->c:Lcom/vega/export/template/TemplateExportState;

    new-instance v2, Lcom/vega/export/template/TemplateExportState;

    const-string v0, "FAILED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/export/template/TemplateExportState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/export/template/TemplateExportState;->d:Lcom/vega/export/template/TemplateExportState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/export/template/TemplateExportState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/export/template/TemplateExportState;->e:[Lcom/vega/export/template/TemplateExportState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/export/template/TemplateExportState;
    .locals 1

    const-class v0, Lcom/vega/export/template/TemplateExportState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/TemplateExportState;

    return-object v0
.end method

.method public static values()[Lcom/vega/export/template/TemplateExportState;
    .locals 1

    sget-object v0, Lcom/vega/export/template/TemplateExportState;->e:[Lcom/vega/export/template/TemplateExportState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/export/template/TemplateExportState;

    return-object v0
.end method
