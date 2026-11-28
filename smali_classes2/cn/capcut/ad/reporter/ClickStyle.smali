.class public final enum Lcn/capcut/ad/reporter/ClickStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/reporter/ClickStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcn/capcut/ad/reporter/ClickStyle;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcn/capcut/ad/reporter/ClickStyle;

    const-string v0, "NORMAL"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, Lcn/capcut/ad/reporter/ClickStyle;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcn/capcut/ad/reporter/ClickStyle;

    const-string v0, "SHAKE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, Lcn/capcut/ad/reporter/ClickStyle;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcn/capcut/ad/reporter/ClickStyle;

    const-string v0, "TWIST"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v10, v8}, Lcn/capcut/ad/reporter/ClickStyle;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcn/capcut/ad/reporter/ClickStyle;

    const-string v0, "SWIPE"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v8, v6}, Lcn/capcut/ad/reporter/ClickStyle;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcn/capcut/ad/reporter/ClickStyle;

    const-string v1, "CLICK_SHAKE"

    const/16 v0, 0xc

    invoke-direct {v5, v1, v6, v0}, Lcn/capcut/ad/reporter/ClickStyle;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcn/capcut/ad/reporter/ClickStyle;

    const-string v1, "CLICK_TWIST"

    const/4 v3, 0x5

    const/16 v0, 0xd

    invoke-direct {v4, v1, v3, v0}, Lcn/capcut/ad/reporter/ClickStyle;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcn/capcut/ad/reporter/ClickStyle;

    const-string v15, "CLICK_SWIPE"

    const/4 v1, 0x6

    const/16 v0, 0xe

    invoke-direct {v2, v15, v1, v0}, Lcn/capcut/ad/reporter/ClickStyle;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcn/capcut/ad/reporter/ClickStyle;

    aput-object v14, v0, v13

    aput-object v11, v0, v12

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/reporter/ClickStyle;->b:[Lcn/capcut/ad/reporter/ClickStyle;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcn/capcut/ad/reporter/ClickStyle;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/reporter/ClickStyle;
    .locals 1

    const-class v0, Lcn/capcut/ad/reporter/ClickStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/ClickStyle;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/reporter/ClickStyle;
    .locals 1

    sget-object v0, Lcn/capcut/ad/reporter/ClickStyle;->b:[Lcn/capcut/ad/reporter/ClickStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/reporter/ClickStyle;

    return-object v0
.end method
