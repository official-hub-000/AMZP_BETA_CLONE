.class public final enum Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

.field public static final enum c:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

.field public static final enum d:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

.field public static final enum e:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

.field public static final enum f:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

.field public static final synthetic g:[Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    const-string v1, "CREATED"

    const/4 v10, 0x0

    const-string v0, "created"

    invoke-direct {v11, v1, v10, v0}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->b:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    new-instance v9, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    const-string v1, "ADDED"

    const/4 v8, 0x1

    const-string v0, "added"

    invoke-direct {v9, v1, v8, v0}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->c:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    new-instance v7, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    const-string v1, "LISTENING"

    const/4 v6, 0x2

    const-string v0, "listening"

    invoke-direct {v7, v1, v6, v0}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->d:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    new-instance v5, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    const-string v1, "REMOVING"

    const/4 v4, 0x3

    const-string v0, "removing"

    invoke-direct {v5, v1, v4, v0}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->e:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    const-string v2, "REMOVED"

    const/4 v1, 0x4

    const-string v0, "removed"

    invoke-direct {v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->f:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->g:[Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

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

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;
    .locals 1

    const-class v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->g:[Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    return-object v0
.end method
