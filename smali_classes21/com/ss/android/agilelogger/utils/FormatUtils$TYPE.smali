.class public final enum Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/agilelogger/utils/FormatUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum MSG:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum STACKTRACE_STR:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public static final enum THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v0, "MSG"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->MSG:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v13, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v0, "JSON"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v11, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v0, "BUNDLE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v9, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v0, "INTENT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v7, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v1, "THROWABLE"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v6, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v2, "BORDER"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v5, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v2, "STACKTRACE"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v4, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v2, "THREAD"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v3, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const-string v1, "STACKTRACE_STR"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE_STR:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->$VALUES:[Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;
    .locals 1

    const-class v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->$VALUES:[Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    return-object v0
.end method
