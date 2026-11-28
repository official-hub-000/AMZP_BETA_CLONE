.class public final enum Lcom/vega/airecommend/smartselect/SmartSelectAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/airecommend/smartselect/SmartSelectAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

.field public static final enum c:Lcom/vega/airecommend/smartselect/SmartSelectAction;

.field public static final enum d:Lcom/vega/airecommend/smartselect/SmartSelectAction;

.field public static final enum e:Lcom/vega/airecommend/smartselect/SmartSelectAction;

.field public static final enum f:Lcom/vega/airecommend/smartselect/SmartSelectAction;

.field public static final enum g:Lcom/vega/airecommend/smartselect/SmartSelectAction;

.field public static final enum h:Lcom/vega/airecommend/smartselect/SmartSelectAction;

.field public static final synthetic i:[Lcom/vega/airecommend/smartselect/SmartSelectAction;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const-string v1, "SHOW"

    const/4 v13, 0x0

    const-string v0, "show"

    invoke-direct {v14, v1, v13, v0}, Lcom/vega/airecommend/smartselect/SmartSelectAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/airecommend/smartselect/SmartSelectAction;->b:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    new-instance v12, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const-string v1, "CLOSE"

    const/4 v11, 0x1

    const-string v0, "close"

    invoke-direct {v12, v1, v11, v0}, Lcom/vega/airecommend/smartselect/SmartSelectAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/airecommend/smartselect/SmartSelectAction;->c:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    new-instance v10, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const-string v1, "PREVIEW"

    const/4 v9, 0x2

    const-string v0, "preview"

    invoke-direct {v10, v1, v9, v0}, Lcom/vega/airecommend/smartselect/SmartSelectAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/airecommend/smartselect/SmartSelectAction;->d:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    new-instance v8, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const-string v1, "REFRESH"

    const/4 v7, 0x3

    const-string v0, "refresh"

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/airecommend/smartselect/SmartSelectAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/airecommend/smartselect/SmartSelectAction;->e:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    new-instance v6, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const-string v1, "RETRY"

    const/4 v5, 0x4

    const-string v0, "retry"

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/airecommend/smartselect/SmartSelectAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/airecommend/smartselect/SmartSelectAction;->f:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    new-instance v4, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const-string v1, "CLICK_SMART_SELECT"

    const/4 v3, 0x5

    const-string v0, "click_smart_select"

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/airecommend/smartselect/SmartSelectAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/airecommend/smartselect/SmartSelectAction;->g:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    new-instance v2, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const-string v15, "CLOSE_RETRIEVE"

    const/4 v1, 0x6

    const-string v0, "close_material_import_page"

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/airecommend/smartselect/SmartSelectAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/airecommend/smartselect/SmartSelectAction;->h:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/airecommend/smartselect/SmartSelectAction;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->i:[Lcom/vega/airecommend/smartselect/SmartSelectAction;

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

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/airecommend/smartselect/SmartSelectAction;
    .locals 1

    const-class v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/airecommend/smartselect/SmartSelectAction;
    .locals 1

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectAction;->i:[Lcom/vega/airecommend/smartselect/SmartSelectAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/airecommend/smartselect/SmartSelectAction;

    return-object v0
.end method
