.class public final enum Lcom/vega/audio/library/MusicListRequestMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/library/MusicListRequestMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/audio/library/MusicListRequestMode;

.field public static final enum b:Lcom/vega/audio/library/MusicListRequestMode;

.field public static final enum c:Lcom/vega/audio/library/MusicListRequestMode;

.field public static final synthetic d:[Lcom/vega/audio/library/MusicListRequestMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/audio/library/MusicListRequestMode;

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/audio/library/MusicListRequestMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/audio/library/MusicListRequestMode;->a:Lcom/vega/audio/library/MusicListRequestMode;

    new-instance v4, Lcom/vega/audio/library/MusicListRequestMode;

    const-string v0, "CACHE_FIRST"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/library/MusicListRequestMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/audio/library/MusicListRequestMode;->b:Lcom/vega/audio/library/MusicListRequestMode;

    new-instance v2, Lcom/vega/audio/library/MusicListRequestMode;

    const-string v0, "NETWORK_REFRESH"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/library/MusicListRequestMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/audio/library/MusicListRequestMode;->c:Lcom/vega/audio/library/MusicListRequestMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/audio/library/MusicListRequestMode;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/audio/library/MusicListRequestMode;->d:[Lcom/vega/audio/library/MusicListRequestMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/library/MusicListRequestMode;
    .locals 1

    const-class v0, Lcom/vega/audio/library/MusicListRequestMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/MusicListRequestMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/library/MusicListRequestMode;
    .locals 1

    sget-object v0, Lcom/vega/audio/library/MusicListRequestMode;->d:[Lcom/vega/audio/library/MusicListRequestMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/library/MusicListRequestMode;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Z
    .locals 2

    sget-object v0, Lcom/vega/audio/library/MusicListRequestMode;->c:Lcom/vega/audio/library/MusicListRequestMode;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/audio/library/MusicListRequestMode;->b:Lcom/vega/audio/library/MusicListRequestMode;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
