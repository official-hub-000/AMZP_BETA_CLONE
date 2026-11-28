.class public final enum Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

.field public static final enum d:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

.field public static final enum e:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

.field public static final enum f:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

.field public static final enum g:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

.field public static final enum h:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

.field public static final synthetic i:[Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    const-string v1, "SUCCESS"

    const/4 v12, 0x0

    const-string v0, "success"

    const-string v2, "none"

    invoke-direct {v13, v1, v12, v0, v2}, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->c:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    new-instance v11, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    const-string v1, "FAIL"

    const/4 v10, 0x1

    const-string v0, "fail"

    invoke-direct {v11, v1, v10, v0, v2}, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->d:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    new-instance v9, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    const-string v1, "FRESH_SKIP"

    const/4 v8, 0x2

    const-string v14, "skip"

    const-string v0, "fresh_skip"

    invoke-direct {v9, v1, v8, v14, v0}, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->e:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    new-instance v7, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    const-string v1, "INFLIGHT_SKIP"

    const/4 v6, 0x3

    const-string v0, "inflight_skip"

    invoke-direct {v7, v1, v6, v14, v0}, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->f:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    new-instance v5, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    const-string v1, "CACHE_DISABLED"

    const/4 v4, 0x4

    const-string v0, "cache_disabled"

    invoke-direct {v5, v1, v4, v14, v0}, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->g:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    new-instance v3, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    const-string v2, "UNAVAILABLE"

    const/4 v1, 0x5

    const-string v0, "service_unavailable"

    invoke-direct {v3, v2, v1, v14, v0}, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->h:Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->i:[Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;->i:[Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/api/PrefetchOutcome;

    return-object v0
.end method
