.class public final enum Lcom/xt/retouch/business/api/model/TemplateEditTAB;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/business/api/model/TemplateEditTAB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

.field public static final enum d:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

.field public static final enum e:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

.field public static final synthetic f:[Lcom/xt/retouch/business/api/model/TemplateEditTAB;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v1, "AI_BACKGROUND"

    const/4 v13, 0x0

    const-string v0, "ai_background"

    invoke-direct {v14, v1, v13, v0, v0}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->c:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    new-instance v12, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v2, "REMOVE_BACKGROUND"

    const/4 v11, 0x1

    const-string v1, "remove_background"

    const-string v0, "background_remove"

    invoke-direct {v12, v2, v11, v1, v0}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->d:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    new-instance v10, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v1, "IMAGE_CLEAR"

    const/4 v9, 0x2

    const-string v0, "image_clear"

    invoke-direct {v10, v1, v9, v0, v0}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v1, "WATERMARK"

    const/4 v7, 0x3

    const-string v0, "watermark"

    invoke-direct {v8, v1, v7, v0, v0}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->e:Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    new-instance v6, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v1, "TEXT"

    const/4 v5, 0x4

    const-string v0, "text"

    invoke-direct {v6, v1, v5, v0, v0}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v1, "SMART_LAYOUT"

    const/4 v3, 0x5

    const-string v0, "smart_layout"

    invoke-direct {v4, v1, v3, v0, v0}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    const-string v15, "IMAGE_DEDUPLICATION"

    const/4 v1, 0x6

    const-string v0, "image_deduplication"

    invoke-direct {v2, v15, v1, v0, v0}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->f:[Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/business/api/model/TemplateEditTAB;
    .locals 1

    const-class v0, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/business/api/model/TemplateEditTAB;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->f:[Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    return-object v0
.end method
