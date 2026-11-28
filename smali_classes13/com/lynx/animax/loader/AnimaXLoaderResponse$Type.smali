.class public final enum Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/loader/AnimaXLoaderResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

.field public static final enum b:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

.field public static final enum c:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

.field public static final synthetic d:[Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    const-string v0, "STRING_FILE_PATH"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    const-string v0, "BYTE_ARRAY"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->a:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    new-instance v4, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    const-string v0, "BITMAP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->b:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    new-instance v2, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    const-string v0, "ERROR"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->c:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->d:[Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;
    .locals 1

    const-class v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;
    .locals 1

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->d:[Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    return-object v0
.end method
