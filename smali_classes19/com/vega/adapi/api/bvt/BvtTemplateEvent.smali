.class public final enum Lcom/vega/adapi/api/bvt/BvtTemplateEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/api/bvt/BvtTemplateEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum c:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum d:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum e:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum f:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum g:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum h:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum i:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final enum j:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

.field public static final synthetic k:[Lcom/vega/adapi/api/bvt/BvtTemplateEvent;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v1, "SHOW"

    const/4 v14, 0x0

    const-string v0, "show"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->b:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v13, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v1, "CLICK"

    const/4 v12, 0x1

    const-string v0, "click"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v1, "LIKE"

    const/4 v10, 0x2

    const-string v0, "like"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->c:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v9, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v2, "SHARE"

    const/4 v1, 0x3

    const-string v0, "share"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->d:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v8, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v2, "COMMENT"

    const/4 v1, 0x4

    const-string v0, "comment"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->e:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v7, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v2, "FOLLOW"

    const/4 v1, 0x5

    const-string v0, "follow"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->f:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v6, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v2, "LIKE_CANCEL"

    const/4 v1, 0x6

    const-string v0, "user_like_cancel"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->g:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v5, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v2, "TEMPLATE_USE"

    const/4 v1, 0x7

    const-string v0, "template_use"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->h:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v4, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v2, "TEMPLATE_EXPORT"

    const/16 v1, 0x8

    const-string v0, "template_export"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->i:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    new-instance v3, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const-string v1, "TEMPLATE_PUBLISH_TO_TT"

    const/16 v2, 0x9

    const-string v0, "template_publish_to_tt"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->j:Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->k:[Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/api/bvt/BvtTemplateEvent;
    .locals 1

    const-class v0, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/api/bvt/BvtTemplateEvent;
    .locals 1

    sget-object v0, Lcom/vega/adapi/api/bvt/BvtTemplateEvent;->k:[Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/api/bvt/BvtTemplateEvent;

    return-object v0
.end method
