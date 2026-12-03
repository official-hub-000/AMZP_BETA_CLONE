.class public final Lcom/facebook/internal/ci;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lcom/facebook/internal/ci;

.field private static volatile rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/internal/ci;

    invoke-direct {v0}, Lcom/facebook/internal/ci;-><init>()V

    sput-object v0, Lcom/facebook/internal/ci;->n:Lcom/facebook/internal/ci;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/internal/ci;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public static final rl()Z
    .locals 5

    sget-object v0, Lcom/facebook/internal/ci;->rl:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "Unity."

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method
