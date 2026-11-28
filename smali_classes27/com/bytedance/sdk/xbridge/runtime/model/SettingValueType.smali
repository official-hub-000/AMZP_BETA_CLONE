.class public final enum Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum ARRAY:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum BOOL:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final Companion:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType$Companion;

.field public static final enum DOUBLE:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum FLOAT:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum INT32:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum LONG:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum NUMBER:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum OBJECT:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum STRING:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

.field public static final enum UNSUPPORTED:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->STRING:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->BOOL:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->NUMBER:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->OBJECT:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->ARRAY:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->INT32:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->LONG:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->FLOAT:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->DOUBLE:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->UNSUPPORTED:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x0

    const-string v1, "string"

    const-string v0, "STRING"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->STRING:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x1

    const-string v1, "bool"

    const-string v0, "BOOL"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->BOOL:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x2

    const-string v1, "number"

    const-string v0, "NUMBER"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->NUMBER:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x3

    const-string v1, "object"

    const-string v0, "OBJECT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->OBJECT:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x4

    const-string v1, "array"

    const-string v0, "ARRAY"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->ARRAY:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x5

    const-string v1, "int32"

    const-string v0, "INT32"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->INT32:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x6

    const-string v1, "long"

    const-string v0, "LONG"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->LONG:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/4 v2, 0x7

    const-string v1, "float"

    const-string v0, "FLOAT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->FLOAT:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const/16 v2, 0x8

    const-string v1, "double"

    const-string v0, "DOUBLE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->DOUBLE:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    const-string v1, "UNSUPPORTED"

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->UNSUPPORTED:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->$values()[Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->$VALUES:[Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->Companion:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType$Companion;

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

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final getValueByType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->Companion:Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType$Companion;->getValueByType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->$VALUES:[Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/SettingValueType;->type:Ljava/lang/String;

    return-object v0
.end method
