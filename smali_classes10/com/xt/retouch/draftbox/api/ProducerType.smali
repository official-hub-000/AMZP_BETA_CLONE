.class public final enum Lcom/xt/retouch/draftbox/api/ProducerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/draftbox/api/ProducerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/xt/retouch/draftbox/api/ProducerType;

.field public static final enum BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

.field public static final enum BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

.field public static final enum CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/xt/retouch/draftbox/api/ProducerType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/xt/retouch/draftbox/api/ProducerType;

    const/4 v1, 0x0

    sget-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/xt/retouch/draftbox/api/ProducerType;

    const-string v1, "CLIENT_MODE"

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/draftbox/api/ProducerType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    new-instance v1, Lcom/xt/retouch/draftbox/api/ProducerType;

    const-string v0, "BUSINESS_MODE"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/xt/retouch/draftbox/api/ProducerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    new-instance v2, Lcom/xt/retouch/draftbox/api/ProducerType;

    const-string v1, "BUSINESS_PIC_MODE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/draftbox/api/ProducerType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    invoke-static {}, Lcom/xt/retouch/draftbox/api/ProducerType;->$values()[Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->$VALUES:[Lcom/xt/retouch/draftbox/api/ProducerType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/xt/retouch/draftbox/api/ProducerType;->code:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/xt/retouch/draftbox/api/ProducerType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/draftbox/api/ProducerType;
    .locals 1

    const-class v0, Lcom/xt/retouch/draftbox/api/ProducerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ProducerType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/draftbox/api/ProducerType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->$VALUES:[Lcom/xt/retouch/draftbox/api/ProducerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/draftbox/api/ProducerType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/draftbox/api/ProducerType;->code:I

    return v0
.end method
