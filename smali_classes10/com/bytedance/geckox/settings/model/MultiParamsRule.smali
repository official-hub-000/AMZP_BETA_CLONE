.class public final enum Lcom/bytedance/geckox/settings/model/MultiParamsRule;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/geckox/settings/model/MultiParamsRule;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/geckox/settings/model/MultiParamsRule;

.field public static final enum MATCH_AND:Lcom/bytedance/geckox/settings/model/MultiParamsRule;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field public static final enum MATCH_OR:Lcom/bytedance/geckox/settings/model/MultiParamsRule;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "o"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/geckox/settings/model/MultiParamsRule;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->MATCH_AND:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->MATCH_OR:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    const-string v1, "MATCH_AND"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/MultiParamsRule;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->MATCH_AND:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    new-instance v2, Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    const-string v1, "MATCH_OR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/MultiParamsRule;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->MATCH_OR:Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    invoke-static {}, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->$values()[Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    move-result-object v0

    sput-object v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->$VALUES:[Lcom/bytedance/geckox/settings/model/MultiParamsRule;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/geckox/settings/model/MultiParamsRule;
    .locals 1

    const-class v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/geckox/settings/model/MultiParamsRule;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/settings/model/MultiParamsRule;->$VALUES:[Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/geckox/settings/model/MultiParamsRule;

    return-object v0
.end method
