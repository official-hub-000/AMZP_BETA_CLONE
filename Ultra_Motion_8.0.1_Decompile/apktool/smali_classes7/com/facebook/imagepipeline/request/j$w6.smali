.class public final enum Lcom/facebook/imagepipeline/request/j$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/request/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:Lcom/facebook/imagepipeline/request/j$w6;

.field public static final enum O:Lcom/facebook/imagepipeline/request/j$w6;

.field private static final synthetic o:[Lcom/facebook/imagepipeline/request/j$w6;

.field public static final enum r:Lcom/facebook/imagepipeline/request/j$w6;

.field public static final enum t:Lcom/facebook/imagepipeline/request/j$w6;


# instance fields
.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/facebook/imagepipeline/request/j$w6;

    const-string v1, "FULL_FETCH"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/request/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/imagepipeline/request/j$w6;->t:Lcom/facebook/imagepipeline/request/j$w6;

    new-instance v1, Lcom/facebook/imagepipeline/request/j$w6;

    const-string v2, "DISK_CACHE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/facebook/imagepipeline/request/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/facebook/imagepipeline/request/j$w6;->O:Lcom/facebook/imagepipeline/request/j$w6;

    new-instance v2, Lcom/facebook/imagepipeline/request/j$w6;

    const-string v3, "ENCODED_MEMORY_CACHE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/facebook/imagepipeline/request/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/facebook/imagepipeline/request/j$w6;->J2:Lcom/facebook/imagepipeline/request/j$w6;

    new-instance v3, Lcom/facebook/imagepipeline/request/j$w6;

    const-string v4, "BITMAP_MEMORY_CACHE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/facebook/imagepipeline/request/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/imagepipeline/request/j$w6;->r:Lcom/facebook/imagepipeline/request/j$w6;

    filled-new-array {v0, v1, v2, v3}, [Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/request/j$w6;->o:[Lcom/facebook/imagepipeline/request/j$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/imagepipeline/request/j$w6;->n:I

    return-void
.end method

.method public static n(Lcom/facebook/imagepipeline/request/j$w6;Lcom/facebook/imagepipeline/request/j$w6;)Lcom/facebook/imagepipeline/request/j$w6;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v1

    if-le v0, v1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/j$w6;
    .locals 1

    const-class v0, Lcom/facebook/imagepipeline/request/j$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/imagepipeline/request/j$w6;

    return-object p0
.end method

.method public static values()[Lcom/facebook/imagepipeline/request/j$w6;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/request/j$w6;->o:[Lcom/facebook/imagepipeline/request/j$w6;

    invoke-virtual {v0}, [Lcom/facebook/imagepipeline/request/j$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/j$w6;

    return-object v0
.end method


# virtual methods
.method public rl()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/j$w6;->n:I

    return v0
.end method
