.class public final enum Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Tag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

.field public static final enum c:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

.field public static final enum d:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

.field public static final synthetic e:[Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    const-string v1, "COMMON"

    const/4 v6, 0x0

    const-string v0, "Sdk"

    invoke-direct {v7, v1, v6, v0}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->b:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    new-instance v5, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    const-string v1, "NOTIFICATION"

    const/4 v4, 0x1

    const-string v0, "Notification"

    invoke-direct {v5, v1, v4, v0}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->c:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    const-string v2, "GLOBAL"

    const/4 v1, 0x2

    const-string v0, "Global"

    invoke-direct {v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->d:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->e:[Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;
    .locals 1

    const-class v0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->e:[Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    return-object v0
.end method
