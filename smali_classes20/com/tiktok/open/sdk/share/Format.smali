.class public final enum Lcom/tiktok/open/sdk/share/Format;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tiktok/open/sdk/share/Format;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tiktok/open/sdk/share/Format;

.field public static final enum c:Lcom/tiktok/open/sdk/share/Format;

.field public static final synthetic d:[Lcom/tiktok/open/sdk/share/Format;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/tiktok/open/sdk/share/Format;

    const-string v0, "DEFAULT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/tiktok/open/sdk/share/Format;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/tiktok/open/sdk/share/Format;->b:Lcom/tiktok/open/sdk/share/Format;

    new-instance v5, Lcom/tiktok/open/sdk/share/Format;

    const-string v0, "GREEN_SCREEN"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, Lcom/tiktok/open/sdk/share/Format;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/tiktok/open/sdk/share/Format;->c:Lcom/tiktok/open/sdk/share/Format;

    new-instance v3, Lcom/tiktok/open/sdk/share/Format;

    const-string v2, "DM_SHARE"

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lcom/tiktok/open/sdk/share/Format;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/tiktok/open/sdk/share/Format;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/tiktok/open/sdk/share/Format;->d:[Lcom/tiktok/open/sdk/share/Format;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tiktok/open/sdk/share/Format;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tiktok/open/sdk/share/Format;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tiktok/open/sdk/share/Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/tiktok/open/sdk/share/Format;

    return-object v0
.end method

.method public static values()[Lcom/tiktok/open/sdk/share/Format;
    .locals 2

    sget-object v1, Lcom/tiktok/open/sdk/share/Format;->d:[Lcom/tiktok/open/sdk/share/Format;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tiktok/open/sdk/share/Format;

    return-object v0
.end method
