.class public final enum Lcom/lemon/lv/clipmonetize/data/CheckType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/CheckType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/CheckType;

.field public static final enum CHECK:Lcom/lemon/lv/clipmonetize/data/CheckType;

.field public static final enum PAY:Lcom/lemon/lv/clipmonetize/data/CheckType;

.field public static final enum WITHHOLD:Lcom/lemon/lv/clipmonetize/data/CheckType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/CheckType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/CheckType;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->CHECK:Lcom/lemon/lv/clipmonetize/data/CheckType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->WITHHOLD:Lcom/lemon/lv/clipmonetize/data/CheckType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->PAY:Lcom/lemon/lv/clipmonetize/data/CheckType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/CheckType;

    const-string v1, "CHECK"

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/lv/clipmonetize/data/CheckType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/CheckType;->CHECK:Lcom/lemon/lv/clipmonetize/data/CheckType;

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/CheckType;

    const-string v0, "WITHHOLD"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/lemon/lv/clipmonetize/data/CheckType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lemon/lv/clipmonetize/data/CheckType;->WITHHOLD:Lcom/lemon/lv/clipmonetize/data/CheckType;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/CheckType;

    const-string v1, "PAY"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/lemon/lv/clipmonetize/data/CheckType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/CheckType;->PAY:Lcom/lemon/lv/clipmonetize/data/CheckType;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/CheckType;->$values()[Lcom/lemon/lv/clipmonetize/data/CheckType;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/CheckType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->$ENTRIES:LX/0mH;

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

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/CheckType;->type:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/CheckType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/CheckType;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/CheckType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CheckType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/CheckType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CheckType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/CheckType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/CheckType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/CheckType;->type:I

    return v0
.end method
