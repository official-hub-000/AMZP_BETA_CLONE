.class public final enum Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReqCookieSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

.field public static final enum APP_COOKIE_STORE:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

.field public static final enum BACKUP:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

.field public static final enum MAIN:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

.field public static final enum SHARE_INTERCEPTOR_BACKUP:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

.field public static final enum SHARE_INTERCEPTOR_MAIN:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

.field public static final enum UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    const-string v0, "UNKNOWN"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    new-instance v10, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    const-string v0, "APP_COOKIE_STORE"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->APP_COOKIE_STORE:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    new-instance v8, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    const-string v0, "SHARE_INTERCEPTOR_MAIN"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->SHARE_INTERCEPTOR_MAIN:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    const-string v0, "SHARE_INTERCEPTOR_BACKUP"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->SHARE_INTERCEPTOR_BACKUP:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    const-string v0, "MAIN"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->MAIN:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    const-string v0, "BACKUP"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->BACKUP:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ReqCookieSource;

    return-object v0
.end method
