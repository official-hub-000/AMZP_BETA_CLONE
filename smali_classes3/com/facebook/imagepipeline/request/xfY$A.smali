.class public final enum Lcom/facebook/imagepipeline/request/xfY$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/request/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lcom/facebook/imagepipeline/request/xfY$A;

.field public static final enum j:Lcom/facebook/imagepipeline/request/xfY$A;

.field private static final synthetic q:[Lcom/facebook/imagepipeline/request/xfY$A;

.field public static final enum x:Lcom/facebook/imagepipeline/request/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/imagepipeline/request/xfY$A;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/request/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/imagepipeline/request/xfY$A;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    new-instance v1, Lcom/facebook/imagepipeline/request/xfY$A;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/facebook/imagepipeline/request/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/imagepipeline/request/xfY$A;->cD:Lcom/facebook/imagepipeline/request/xfY$A;

    new-instance v2, Lcom/facebook/imagepipeline/request/xfY$A;

    const-string v3, "DYNAMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/facebook/imagepipeline/request/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/imagepipeline/request/xfY$A;->x:Lcom/facebook/imagepipeline/request/xfY$A;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/imagepipeline/request/xfY$A;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/request/xfY$A;->q:[Lcom/facebook/imagepipeline/request/xfY$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/xfY$A;
    .locals 1

    const-class v0, Lcom/facebook/imagepipeline/request/xfY$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/imagepipeline/request/xfY$A;

    return-object p0
.end method

.method public static values()[Lcom/facebook/imagepipeline/request/xfY$A;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/request/xfY$A;->q:[Lcom/facebook/imagepipeline/request/xfY$A;

    invoke-virtual {v0}, [Lcom/facebook/imagepipeline/request/xfY$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/xfY$A;

    return-object v0
.end method
