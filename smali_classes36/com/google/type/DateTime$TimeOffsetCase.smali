.class public final enum Lcom/google/type/DateTime$TimeOffsetCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/type/DateTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TimeOffsetCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/type/DateTime$TimeOffsetCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/type/DateTime$TimeOffsetCase;

.field public static final enum b:Lcom/google/type/DateTime$TimeOffsetCase;

.field public static final enum c:Lcom/google/type/DateTime$TimeOffsetCase;

.field public static final synthetic d:[Lcom/google/type/DateTime$TimeOffsetCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/google/type/DateTime$TimeOffsetCase;

    const-string v0, "UTC_OFFSET"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/google/type/DateTime$TimeOffsetCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/type/DateTime$TimeOffsetCase;->a:Lcom/google/type/DateTime$TimeOffsetCase;

    new-instance v4, Lcom/google/type/DateTime$TimeOffsetCase;

    const-string v0, "TIME_ZONE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/google/type/DateTime$TimeOffsetCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/type/DateTime$TimeOffsetCase;->b:Lcom/google/type/DateTime$TimeOffsetCase;

    new-instance v2, Lcom/google/type/DateTime$TimeOffsetCase;

    const-string v0, "TIMEOFFSET_NOT_SET"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/google/type/DateTime$TimeOffsetCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/type/DateTime$TimeOffsetCase;->c:Lcom/google/type/DateTime$TimeOffsetCase;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/type/DateTime$TimeOffsetCase;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/type/DateTime$TimeOffsetCase;->d:[Lcom/google/type/DateTime$TimeOffsetCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/type/DateTime$TimeOffsetCase;
    .locals 1

    const-class v0, Lcom/google/type/DateTime$TimeOffsetCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/type/DateTime$TimeOffsetCase;

    return-object v0
.end method

.method public static values()[Lcom/google/type/DateTime$TimeOffsetCase;
    .locals 1

    sget-object v0, Lcom/google/type/DateTime$TimeOffsetCase;->d:[Lcom/google/type/DateTime$TimeOffsetCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/type/DateTime$TimeOffsetCase;

    return-object v0
.end method
