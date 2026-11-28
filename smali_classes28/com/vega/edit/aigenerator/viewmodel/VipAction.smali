.class public final enum Lcom/vega/edit/aigenerator/viewmodel/VipAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aigenerator/viewmodel/VipAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/aigenerator/viewmodel/VipAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    const-string v1, "SHOW"

    const/4 v6, 0x0

    const-string v0, "show"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/aigenerator/viewmodel/VipAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    const-string v1, "BUY"

    const/4 v4, 0x1

    const-string v0, "membership_type_buy"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/aigenerator/viewmodel/VipAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    const-string v2, "CANCEL"

    const/4 v1, 0x2

    const-string v0, "cancel"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/VipAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/aigenerator/viewmodel/VipAction;->a:[Lcom/vega/edit/aigenerator/viewmodel/VipAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aigenerator/viewmodel/VipAction;
    .locals 1

    const-class v0, Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aigenerator/viewmodel/VipAction;
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/VipAction;->a:[Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aigenerator/viewmodel/VipAction;

    return-object v0
.end method
