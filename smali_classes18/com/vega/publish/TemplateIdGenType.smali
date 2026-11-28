.class public final enum Lcom/vega/publish/TemplateIdGenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/TemplateIdGenType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/publish/TemplateIdGenType;

.field public static final enum c:Lcom/vega/publish/TemplateIdGenType;

.field public static final synthetic d:[Lcom/vega/publish/TemplateIdGenType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/publish/TemplateIdGenType;

    const-string v0, "TEMPLATE"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, Lcom/vega/publish/TemplateIdGenType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/publish/TemplateIdGenType;->b:Lcom/vega/publish/TemplateIdGenType;

    new-instance v6, Lcom/vega/publish/TemplateIdGenType;

    const-string v0, "REPLICATE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, Lcom/vega/publish/TemplateIdGenType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/publish/TemplateIdGenType;

    const-string v1, "TEMPLATE_UNLOCK"

    const/4 v3, 0x2

    const/4 v0, 0x5

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/publish/TemplateIdGenType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/publish/TemplateIdGenType;

    const-string v1, "PROMPT_TEMPLATE"

    const/16 v0, 0x1776

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/publish/TemplateIdGenType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/publish/TemplateIdGenType;->c:Lcom/vega/publish/TemplateIdGenType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/publish/TemplateIdGenType;

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v3

    aput-object v2, v0, v5

    sput-object v0, Lcom/vega/publish/TemplateIdGenType;->d:[Lcom/vega/publish/TemplateIdGenType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/publish/TemplateIdGenType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/TemplateIdGenType;
    .locals 1

    const-class v0, Lcom/vega/publish/TemplateIdGenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/TemplateIdGenType;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/TemplateIdGenType;
    .locals 1

    sget-object v0, Lcom/vega/publish/TemplateIdGenType;->d:[Lcom/vega/publish/TemplateIdGenType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/TemplateIdGenType;

    return-object v0
.end method
