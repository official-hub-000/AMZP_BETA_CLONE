.class public final enum Lcom/facebook/imagepipeline/request/j$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/request/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[Lcom/facebook/imagepipeline/request/j$n;

.field public static final enum O:Lcom/facebook/imagepipeline/request/j$n;

.field public static final enum n:Lcom/facebook/imagepipeline/request/j$n;

.field public static final enum t:Lcom/facebook/imagepipeline/request/j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/imagepipeline/request/j$n;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/request/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/imagepipeline/request/j$n;->n:Lcom/facebook/imagepipeline/request/j$n;

    new-instance v1, Lcom/facebook/imagepipeline/request/j$n;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/facebook/imagepipeline/request/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/imagepipeline/request/j$n;->t:Lcom/facebook/imagepipeline/request/j$n;

    new-instance v2, Lcom/facebook/imagepipeline/request/j$n;

    const-string v3, "DYNAMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/facebook/imagepipeline/request/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/imagepipeline/request/j$n;->O:Lcom/facebook/imagepipeline/request/j$n;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/imagepipeline/request/j$n;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/request/j$n;->J2:[Lcom/facebook/imagepipeline/request/j$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/j$n;
    .locals 1

    const-class v0, Lcom/facebook/imagepipeline/request/j$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/imagepipeline/request/j$n;

    return-object p0
.end method

.method public static values()[Lcom/facebook/imagepipeline/request/j$n;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/request/j$n;->J2:[Lcom/facebook/imagepipeline/request/j$n;

    invoke-virtual {v0}, [Lcom/facebook/imagepipeline/request/j$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/j$n;

    return-object v0
.end method
