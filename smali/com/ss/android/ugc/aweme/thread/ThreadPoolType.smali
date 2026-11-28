.class public final enum Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

.field public static final enum BACKGROUND:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

.field public static final enum DEFAULT:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

.field public static final enum FIXED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

.field public static final enum IO:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

.field public static final enum SCHEDULED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

.field public static final enum SERIAL:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "IO"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->IO:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    new-instance v10, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "DEFAULT"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->DEFAULT:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    new-instance v8, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "BACKGROUND"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->BACKGROUND:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    new-instance v6, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "SCHEDULED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->SCHEDULED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    new-instance v4, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "SERIAL"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->SERIAL:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    new-instance v2, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const-string v0, "FIXED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->FIXED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->$VALUES:[Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->$VALUES:[Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    return-object v0
.end method
