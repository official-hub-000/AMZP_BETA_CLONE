.class public final enum Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpsertType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

.field public static final enum c:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

.field public static final synthetic d:[Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;


# instance fields
.field public final a:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, ".*aigc/conversation/upsert.*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "Upsert"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;-><init>(Ljava/lang/String;ILkotlin/text/Regex;)V

    sput-object v5, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->b:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    new-instance v2, Lkotlin/text/Regex;

    const-string v0, ".*lv/v1/aigc_image/.*"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "AIGC_IMAGE"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;-><init>(Ljava/lang/String;ILkotlin/text/Regex;)V

    sput-object v3, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->c:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->d:[Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/text/Regex;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;
    .locals 1

    const-class v0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->d:[Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    return-object v0
.end method
