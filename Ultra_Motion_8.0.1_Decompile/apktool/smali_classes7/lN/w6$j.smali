.class public final enum LlN/w6$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlN/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LlN/w6$j;

.field public static final enum O:LlN/w6$j;

.field public static final enum n:LlN/w6$j;

.field private static final synthetic o:[LlN/w6$j;

.field public static final enum r:LlN/w6$j;

.field public static final enum t:LlN/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LlN/w6$j;

    const-string v1, "CACHE_FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LlN/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlN/w6$j;->n:LlN/w6$j;

    new-instance v1, LlN/w6$j;

    const-string v2, "CONTENT_STALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LlN/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LlN/w6$j;->t:LlN/w6$j;

    new-instance v2, LlN/w6$j;

    const-string v3, "USER_FORCED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LlN/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LlN/w6$j;->O:LlN/w6$j;

    new-instance v3, LlN/w6$j;

    const-string v4, "CACHE_MANAGER_TRIMMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LlN/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v3, LlN/w6$j;->J2:LlN/w6$j;

    new-instance v4, LlN/w6$j;

    const/4 v5, 0x0

    sget-object v5, LScC/FuwU/pTYaLzzmJSGAPQ;->fwno:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LlN/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v4, LlN/w6$j;->r:LlN/w6$j;

    filled-new-array {v0, v1, v2, v3, v4}, [LlN/w6$j;

    move-result-object v0

    sput-object v0, LlN/w6$j;->o:[LlN/w6$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LlN/w6$j;
    .locals 1

    const-class v0, LlN/w6$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlN/w6$j;

    return-object p0
.end method

.method public static values()[LlN/w6$j;
    .locals 1

    sget-object v0, LlN/w6$j;->o:[LlN/w6$j;

    invoke-virtual {v0}, [LlN/w6$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlN/w6$j;

    return-object v0
.end method
