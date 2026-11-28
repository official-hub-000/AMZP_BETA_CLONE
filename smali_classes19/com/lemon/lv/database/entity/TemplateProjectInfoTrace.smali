.class public final enum Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    const-string v1, "CUT_SAME"

    const/4 v13, 0x0

    const-string v0, "cut_same"

    invoke-direct {v14, v1, v13, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    const-string v1, "MULTI_CUT_SAME"

    const/4 v11, 0x1

    const-string v0, "multi_cut_same"

    invoke-direct {v12, v1, v11, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    const-string v1, "DRAFT"

    const/4 v9, 0x2

    const-string v0, "draft"

    invoke-direct {v10, v1, v9, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    const-string v1, "UPGRADE_TO_DB"

    const/4 v7, 0x3

    const-string v0, "upgrade_to_db"

    invoke-direct {v8, v1, v7, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    const-string v1, "INTELLIGENT_ALBUM"

    const/4 v5, 0x4

    const-string v0, "intelligent_album"

    invoke-direct {v6, v1, v5, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    const-string v1, "RETOUCH"

    const/4 v3, 0x5

    const-string v0, "retouch"

    invoke-direct {v4, v1, v3, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    const-string v15, "BUSINESS_INTELLIGENT_CUT_SAME"

    const/4 v1, 0x6

    const-string v0, "business_intelligent_cut_same"

    invoke-direct {v2, v15, v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;->a:[Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;
    .locals 1

    const-class v0, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;->a:[Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/database/entity/TemplateProjectInfoTrace;

    return-object v0
.end method
