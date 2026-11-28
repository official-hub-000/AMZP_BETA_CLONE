.class public final enum Lcom/vega/adapi/api/T4AdScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/api/T4AdScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/adapi/api/T4AdScene;

.field public static final enum d:Lcom/vega/adapi/api/T4AdScene;

.field public static final enum e:Lcom/vega/adapi/api/T4AdScene;

.field public static final enum f:Lcom/vega/adapi/api/T4AdScene;

.field public static final enum g:Lcom/vega/adapi/api/T4AdScene;

.field public static final enum h:Lcom/vega/adapi/api/T4AdScene;

.field public static final enum i:Lcom/vega/adapi/api/T4AdScene;

.field public static final synthetic j:[Lcom/vega/adapi/api/T4AdScene;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/adapi/api/T4AdScene;

    const-string v2, "HOME_TOOL_NEW"

    const/4 v13, 0x0

    const-string v1, "t4test_1a"

    const-string v0, "edit_click"

    invoke-direct {v14, v2, v13, v1, v0}, Lcom/vega/adapi/api/T4AdScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/adapi/api/T4AdScene;->c:Lcom/vega/adapi/api/T4AdScene;

    new-instance v12, Lcom/vega/adapi/api/T4AdScene;

    const-string v2, "ALBUM_IMPORT"

    const/4 v11, 0x1

    const-string v1, "t4test_1b"

    const-string v0, "edit_import"

    invoke-direct {v12, v2, v11, v1, v0}, Lcom/vega/adapi/api/T4AdScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/adapi/api/T4AdScene;->d:Lcom/vega/adapi/api/T4AdScene;

    new-instance v10, Lcom/vega/adapi/api/T4AdScene;

    const-string v2, "DRAFT_CLICK"

    const/4 v9, 0x2

    const-string v1, "t4test_1c"

    const-string v0, "draft_click"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/adapi/api/T4AdScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/adapi/api/T4AdScene;->e:Lcom/vega/adapi/api/T4AdScene;

    new-instance v8, Lcom/vega/adapi/api/T4AdScene;

    const-string v2, "EDIT_EXPORT_FINISH"

    const/4 v7, 0x3

    const-string v1, "t4test_1d"

    const-string v0, "edit_exportexit"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/adapi/api/T4AdScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/adapi/api/T4AdScene;->f:Lcom/vega/adapi/api/T4AdScene;

    new-instance v6, Lcom/vega/adapi/api/T4AdScene;

    const-string v2, "DRAW_FIRST_SCROLL"

    const/4 v5, 0x4

    const-string v1, "t4test_1e"

    const-string v0, "draw_slide"

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/adapi/api/T4AdScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/adapi/api/T4AdScene;->g:Lcom/vega/adapi/api/T4AdScene;

    new-instance v4, Lcom/vega/adapi/api/T4AdScene;

    const-string v3, "TEMPLATE_EXPORT_FINISH"

    const/4 v2, 0x5

    const-string v1, "t4test_1f"

    const-string v0, "template_export"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adapi/api/T4AdScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/api/T4AdScene;->h:Lcom/vega/adapi/api/T4AdScene;

    new-instance v3, Lcom/vega/adapi/api/T4AdScene;

    const-string v15, "SEARCH_TEMPLATE_FINISH"

    const/4 v2, 0x6

    const-string v1, "t4test_1g"

    const-string v0, "search_confirm"

    invoke-direct {v3, v15, v2, v1, v0}, Lcom/vega/adapi/api/T4AdScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/api/T4AdScene;->i:Lcom/vega/adapi/api/T4AdScene;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/adapi/api/T4AdScene;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/adapi/api/T4AdScene;->j:[Lcom/vega/adapi/api/T4AdScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/adapi/api/T4AdScene;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adapi/api/T4AdScene;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/api/T4AdScene;
    .locals 1

    const-class v0, Lcom/vega/adapi/api/T4AdScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/T4AdScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/api/T4AdScene;
    .locals 1

    sget-object v0, Lcom/vega/adapi/api/T4AdScene;->j:[Lcom/vega/adapi/api/T4AdScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/api/T4AdScene;

    return-object v0
.end method
