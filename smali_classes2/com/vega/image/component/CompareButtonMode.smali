.class public final enum Lcom/vega/image/component/CompareButtonMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/component/CompareButtonMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/image/component/CompareButtonMode;

.field public static final enum b:Lcom/vega/image/component/CompareButtonMode;

.field public static final synthetic c:[Lcom/vega/image/component/CompareButtonMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/image/component/CompareButtonMode;

    const-string v0, "TOUCH"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/image/component/CompareButtonMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/image/component/CompareButtonMode;->a:Lcom/vega/image/component/CompareButtonMode;

    new-instance v2, Lcom/vega/image/component/CompareButtonMode;

    const-string v0, "SWITCH"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/image/component/CompareButtonMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/component/CompareButtonMode;->b:Lcom/vega/image/component/CompareButtonMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/image/component/CompareButtonMode;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/image/component/CompareButtonMode;->c:[Lcom/vega/image/component/CompareButtonMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/component/CompareButtonMode;
    .locals 1

    const-class v0, Lcom/vega/image/component/CompareButtonMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/CompareButtonMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/component/CompareButtonMode;
    .locals 1

    sget-object v0, Lcom/vega/image/component/CompareButtonMode;->c:[Lcom/vega/image/component/CompareButtonMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/component/CompareButtonMode;

    return-object v0
.end method
