.class public final enum Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

.field public static final enum CONTAINS:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

.field public static final Companion:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum$Companion;

.field public static final enum EQUAL:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

.field public static final enum REGEX_CONTAINS_MATCH_IN:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

.field public static final enum REGEX_MATCHES:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

.field public static final enum START_WITH:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->START_WITH:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->CONTAINS:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->REGEX_MATCHES:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->REGEX_CONTAINS_MATCH_IN:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->EQUAL:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    const-string v1, "START_WITH"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->START_WITH:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    const-string v1, "CONTAINS"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->CONTAINS:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    const-string v1, "REGEX_MATCHES"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->REGEX_MATCHES:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    const-string v1, "REGEX_CONTAINS_MATCH_IN"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->REGEX_CONTAINS_MATCH_IN:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    const-string v1, "EQUAL"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->EQUAL:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->$values()[Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->$VALUES:[Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum$Companion;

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

    iput p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->type:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static final isRegex(I)Z
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->REGEX_MATCHES:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->REGEX_CONTAINS_MATCH_IN:Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->getType()I

    move-result v0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;
    .locals 1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->$VALUES:[Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/TypeEnum;->type:I

    return v0
.end method
