.class public final enum Lcom/vega/publish/template/publish/model/TaskItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/model/TaskItemType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/model/TaskItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/publish/template/publish/model/TaskItemType$Companion;

.field public static final enum c:Lcom/vega/publish/template/publish/model/TaskItemType;

.field public static final synthetic d:[Lcom/vega/publish/template/publish/model/TaskItemType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/publish/template/publish/model/TaskItemType;

    const-string v0, "CommonTemplate"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/publish/template/publish/model/TaskItemType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/publish/template/publish/model/TaskItemType;

    const-string v0, "PaidTemplate"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/vega/publish/template/publish/model/TaskItemType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/publish/template/publish/model/TaskItemType;

    const-string v1, "AITemplate"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/publish/template/publish/model/TaskItemType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/publish/template/publish/model/TaskItemType;->c:Lcom/vega/publish/template/publish/model/TaskItemType;

    new-array v0, v0, [Lcom/vega/publish/template/publish/model/TaskItemType;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/publish/template/publish/model/TaskItemType;->d:[Lcom/vega/publish/template/publish/model/TaskItemType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/publish/template/publish/model/TaskItemType$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/model/TaskItemType$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/model/TaskItemType;->b:Lcom/vega/publish/template/publish/model/TaskItemType$Companion;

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

    iput p3, p0, Lcom/vega/publish/template/publish/model/TaskItemType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/model/TaskItemType;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/model/TaskItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/TaskItemType;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/model/TaskItemType;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/model/TaskItemType;->d:[Lcom/vega/publish/template/publish/model/TaskItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/model/TaskItemType;

    return-object v0
.end method
