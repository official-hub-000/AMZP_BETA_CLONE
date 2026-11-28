.class public final enum Lcom/bytedance/android/alog/Alog$PrefixFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/alog/Alog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PrefixFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/alog/Alog$PrefixFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/android/alog/Alog$PrefixFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/android/alog/Alog$PrefixFormat;

    const-string v0, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/android/alog/Alog$PrefixFormat;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/bytedance/android/alog/Alog$PrefixFormat;

    const-string v0, "LEGACY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/android/alog/Alog$PrefixFormat;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/android/alog/Alog$PrefixFormat;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/alog/Alog$PrefixFormat;->a:[Lcom/bytedance/android/alog/Alog$PrefixFormat;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/alog/Alog$PrefixFormat;
    .locals 1

    const-class v0, Lcom/bytedance/android/alog/Alog$PrefixFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/alog/Alog$PrefixFormat;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/alog/Alog$PrefixFormat;
    .locals 1

    sget-object v0, Lcom/bytedance/android/alog/Alog$PrefixFormat;->a:[Lcom/bytedance/android/alog/Alog$PrefixFormat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/alog/Alog$PrefixFormat;

    return-object v0
.end method
