.class public final enum Lcom/vega/libsticker/clipflow/data/CustomEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/clipflow/data/CustomEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum b:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum c:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum d:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum e:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum f:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum g:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum h:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final enum i:Lcom/vega/libsticker/clipflow/data/CustomEventType;

.field public static final synthetic j:[Lcom/vega/libsticker/clipflow/data/CustomEventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v0, "DURATION_LESS_THAN_1000"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/libsticker/clipflow/data/CustomEventType;->a:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v13, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v0, "START_COMPILE_AUDIO"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/libsticker/clipflow/data/CustomEventType;->b:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v11, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v0, "RECOGNIZE_TRANSLATE_FAIL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/libsticker/clipflow/data/CustomEventType;->c:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v9, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v0, "RECOGNIZE_TRANSLATE_SUCCESS"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/libsticker/clipflow/data/CustomEventType;->d:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v7, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v1, "RECOGNIZE_KEYWORDS_FAIL"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/libsticker/clipflow/data/CustomEventType;->e:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v6, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v2, "RECOGNIZE_KEYWORDS_SUCCESS"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/libsticker/clipflow/data/CustomEventType;->f:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v5, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v2, "SUBTITLE_RECOGNIZE_COMPLETE"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/libsticker/clipflow/data/CustomEventType;->g:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v4, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v2, "SUBTITLE_RECOGNIZE_EMPTY"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/libsticker/clipflow/data/CustomEventType;->h:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    new-instance v3, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const-string v1, "OPEN_MUTABLE_SUBTITLE_PANEL"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/vega/libsticker/clipflow/data/CustomEventType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/libsticker/clipflow/data/CustomEventType;->i:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/vega/libsticker/clipflow/data/CustomEventType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/libsticker/clipflow/data/CustomEventType;->j:[Lcom/vega/libsticker/clipflow/data/CustomEventType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/clipflow/data/CustomEventType;
    .locals 1

    const-class v0, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/clipflow/data/CustomEventType;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/clipflow/data/CustomEventType;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/clipflow/data/CustomEventType;->j:[Lcom/vega/libsticker/clipflow/data/CustomEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/clipflow/data/CustomEventType;

    return-object v0
.end method
