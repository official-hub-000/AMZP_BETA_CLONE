.class public final enum Lcom/vega/feedx/main/bean/Survey$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/Survey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/bean/Survey$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/feedx/main/bean/Survey$Type;

.field public static final enum c:Lcom/vega/feedx/main/bean/Survey$Type;

.field public static final enum d:Lcom/vega/feedx/main/bean/Survey$Type;

.field public static final enum e:Lcom/vega/feedx/main/bean/Survey$Type;

.field public static final enum f:Lcom/vega/feedx/main/bean/Survey$Type;

.field public static final synthetic g:[Lcom/vega/feedx/main/bean/Survey$Type;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/feedx/main/bean/Survey$Type;

    const-string v2, "INVALID"

    const/4 v10, 0x0

    const/4 v1, -0x1

    const-string v0, "invalid"

    invoke-direct {v11, v2, v10, v1, v0}, Lcom/vega/feedx/main/bean/Survey$Type;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/vega/feedx/main/bean/Survey$Type;->b:Lcom/vega/feedx/main/bean/Survey$Type;

    new-instance v9, Lcom/vega/feedx/main/bean/Survey$Type;

    const-string v1, "DOUBLE_COLUMNS"

    const/4 v8, 0x1

    const-string v0, "nodraw_feed"

    invoke-direct {v9, v1, v8, v10, v0}, Lcom/vega/feedx/main/bean/Survey$Type;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/feedx/main/bean/Survey$Type;->c:Lcom/vega/feedx/main/bean/Survey$Type;

    new-instance v7, Lcom/vega/feedx/main/bean/Survey$Type;

    const-string v1, "SINGLE_TEMPLATE"

    const/4 v6, 0x2

    const-string v0, "single_template"

    invoke-direct {v7, v1, v6, v8, v0}, Lcom/vega/feedx/main/bean/Survey$Type;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/feedx/main/bean/Survey$Type;->d:Lcom/vega/feedx/main/bean/Survey$Type;

    new-instance v5, Lcom/vega/feedx/main/bean/Survey$Type;

    const-string v1, "Modal"

    const/4 v4, 0x3

    const-string v0, "satisfied"

    invoke-direct {v5, v1, v4, v4, v0}, Lcom/vega/feedx/main/bean/Survey$Type;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/feedx/main/bean/Survey$Type;->e:Lcom/vega/feedx/main/bean/Survey$Type;

    new-instance v3, Lcom/vega/feedx/main/bean/Survey$Type;

    const-string v2, "Independent"

    const/4 v1, 0x4

    const-string v0, "independent"

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/vega/feedx/main/bean/Survey$Type;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/feedx/main/bean/Survey$Type;->f:Lcom/vega/feedx/main/bean/Survey$Type;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/feedx/main/bean/Survey$Type;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/feedx/main/bean/Survey$Type;->g:[Lcom/vega/feedx/main/bean/Survey$Type;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/vega/feedx/main/bean/Survey$Type;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/bean/Survey$Type;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/bean/Survey$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Survey$Type;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/bean/Survey$Type;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/Survey$Type;->g:[Lcom/vega/feedx/main/bean/Survey$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/bean/Survey$Type;

    return-object v0
.end method
