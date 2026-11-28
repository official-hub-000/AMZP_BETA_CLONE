.class public final enum Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/open/sdk/auth/AuthApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

.field public static final enum b:Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

.field public static final synthetic c:[Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    const-string v0, "ChromeTab"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;->a:Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    new-instance v2, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    const-string v0, "TikTokApp"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;->b:Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;->c:[Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    return-object v0
.end method

.method public static values()[Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;
    .locals 2

    sget-object v1, Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;->c:[Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tiktok/open/sdk/auth/AuthApi$AuthMethod;

    return-object v0
.end method
