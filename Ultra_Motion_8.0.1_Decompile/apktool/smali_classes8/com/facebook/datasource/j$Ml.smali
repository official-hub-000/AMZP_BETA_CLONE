.class final enum Lcom/facebook/datasource/j$Ml;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/datasource/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Ml"
.end annotation


# static fields
.field private static final synthetic J2:[Lcom/facebook/datasource/j$Ml;

.field public static final enum O:Lcom/facebook/datasource/j$Ml;

.field public static final enum n:Lcom/facebook/datasource/j$Ml;

.field public static final enum t:Lcom/facebook/datasource/j$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/datasource/j$Ml;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/datasource/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/datasource/j$Ml;->n:Lcom/facebook/datasource/j$Ml;

    new-instance v1, Lcom/facebook/datasource/j$Ml;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/facebook/datasource/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/datasource/j$Ml;->t:Lcom/facebook/datasource/j$Ml;

    new-instance v2, Lcom/facebook/datasource/j$Ml;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/facebook/datasource/j$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/datasource/j$Ml;->O:Lcom/facebook/datasource/j$Ml;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/datasource/j$Ml;

    move-result-object v0

    sput-object v0, Lcom/facebook/datasource/j$Ml;->J2:[Lcom/facebook/datasource/j$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/datasource/j$Ml;
    .locals 1

    const-class v0, Lcom/facebook/datasource/j$Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/datasource/j$Ml;

    return-object p0
.end method

.method public static values()[Lcom/facebook/datasource/j$Ml;
    .locals 1

    sget-object v0, Lcom/facebook/datasource/j$Ml;->J2:[Lcom/facebook/datasource/j$Ml;

    invoke-virtual {v0}, [Lcom/facebook/datasource/j$Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/datasource/j$Ml;

    return-object v0
.end method
