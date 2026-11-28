.class public final enum Lcom/tiktok/open/sdk/share/MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tiktok/open/sdk/share/MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tiktok/open/sdk/share/MediaType;

.field public static final enum b:Lcom/tiktok/open/sdk/share/MediaType;

.field public static final synthetic c:[Lcom/tiktok/open/sdk/share/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/tiktok/open/sdk/share/MediaType;

    const-string v0, "VIDEO"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/tiktok/open/sdk/share/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/tiktok/open/sdk/share/MediaType;->a:Lcom/tiktok/open/sdk/share/MediaType;

    new-instance v2, Lcom/tiktok/open/sdk/share/MediaType;

    const-string v0, "IMAGE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/tiktok/open/sdk/share/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/tiktok/open/sdk/share/MediaType;->b:Lcom/tiktok/open/sdk/share/MediaType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/tiktok/open/sdk/share/MediaType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/tiktok/open/sdk/share/MediaType;->c:[Lcom/tiktok/open/sdk/share/MediaType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tiktok/open/sdk/share/MediaType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tiktok/open/sdk/share/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/tiktok/open/sdk/share/MediaType;

    return-object v0
.end method

.method public static values()[Lcom/tiktok/open/sdk/share/MediaType;
    .locals 2

    sget-object v1, Lcom/tiktok/open/sdk/share/MediaType;->c:[Lcom/tiktok/open/sdk/share/MediaType;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tiktok/open/sdk/share/MediaType;

    return-object v0
.end method
