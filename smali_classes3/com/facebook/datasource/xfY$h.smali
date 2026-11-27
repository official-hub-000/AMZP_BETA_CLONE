.class final enum Lcom/facebook/datasource/xfY$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "h"
.end annotation


# static fields
.field public static final enum cD:Lcom/facebook/datasource/xfY$h;

.field public static final enum j:Lcom/facebook/datasource/xfY$h;

.field private static final synthetic q:[Lcom/facebook/datasource/xfY$h;

.field public static final enum x:Lcom/facebook/datasource/xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/datasource/xfY$h;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/datasource/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/datasource/xfY$h;->j:Lcom/facebook/datasource/xfY$h;

    new-instance v1, Lcom/facebook/datasource/xfY$h;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/facebook/datasource/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/datasource/xfY$h;->cD:Lcom/facebook/datasource/xfY$h;

    new-instance v2, Lcom/facebook/datasource/xfY$h;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/facebook/datasource/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/datasource/xfY$h;->x:Lcom/facebook/datasource/xfY$h;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/datasource/xfY$h;

    move-result-object v0

    sput-object v0, Lcom/facebook/datasource/xfY$h;->q:[Lcom/facebook/datasource/xfY$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/datasource/xfY$h;
    .locals 1

    const-class v0, Lcom/facebook/datasource/xfY$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/datasource/xfY$h;

    return-object p0
.end method

.method public static values()[Lcom/facebook/datasource/xfY$h;
    .locals 1

    sget-object v0, Lcom/facebook/datasource/xfY$h;->q:[Lcom/facebook/datasource/xfY$h;

    invoke-virtual {v0}, [Lcom/facebook/datasource/xfY$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/datasource/xfY$h;

    return-object v0
.end method
