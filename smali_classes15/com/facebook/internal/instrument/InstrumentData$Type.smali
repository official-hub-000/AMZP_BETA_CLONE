.class public final enum Lcom/facebook/internal/instrument/InstrumentData$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/instrument/InstrumentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/instrument/InstrumentData$Type$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/instrument/InstrumentData$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/internal/instrument/InstrumentData$Type;

.field public static final enum b:Lcom/facebook/internal/instrument/InstrumentData$Type;

.field public static final enum c:Lcom/facebook/internal/instrument/InstrumentData$Type;

.field public static final enum d:Lcom/facebook/internal/instrument/InstrumentData$Type;

.field public static final enum e:Lcom/facebook/internal/instrument/InstrumentData$Type;

.field public static final enum f:Lcom/facebook/internal/instrument/InstrumentData$Type;

.field public static final synthetic g:[Lcom/facebook/internal/instrument/InstrumentData$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/facebook/internal/instrument/InstrumentData$Type;

    const-string v0, "Unknown"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/facebook/internal/instrument/InstrumentData$Type;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/internal/instrument/InstrumentData$Type;->a:Lcom/facebook/internal/instrument/InstrumentData$Type;

    new-instance v10, Lcom/facebook/internal/instrument/InstrumentData$Type;

    const-string v0, "Analysis"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/facebook/internal/instrument/InstrumentData$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/internal/instrument/InstrumentData$Type;->b:Lcom/facebook/internal/instrument/InstrumentData$Type;

    new-instance v8, Lcom/facebook/internal/instrument/InstrumentData$Type;

    const-string v0, "AnrReport"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/facebook/internal/instrument/InstrumentData$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/internal/instrument/InstrumentData$Type;->c:Lcom/facebook/internal/instrument/InstrumentData$Type;

    new-instance v6, Lcom/facebook/internal/instrument/InstrumentData$Type;

    const-string v0, "CrashReport"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/facebook/internal/instrument/InstrumentData$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/internal/instrument/InstrumentData$Type;->d:Lcom/facebook/internal/instrument/InstrumentData$Type;

    new-instance v4, Lcom/facebook/internal/instrument/InstrumentData$Type;

    const-string v0, "CrashShield"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/facebook/internal/instrument/InstrumentData$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/internal/instrument/InstrumentData$Type;->e:Lcom/facebook/internal/instrument/InstrumentData$Type;

    new-instance v2, Lcom/facebook/internal/instrument/InstrumentData$Type;

    const-string v0, "ThreadCheck"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/facebook/internal/instrument/InstrumentData$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/internal/instrument/InstrumentData$Type;->f:Lcom/facebook/internal/instrument/InstrumentData$Type;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/facebook/internal/instrument/InstrumentData$Type;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/internal/instrument/InstrumentData$Type;->g:[Lcom/facebook/internal/instrument/InstrumentData$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/instrument/InstrumentData$Type;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/internal/instrument/InstrumentData$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/internal/instrument/InstrumentData$Type;

    return-object v0
.end method

.method public static values()[Lcom/facebook/internal/instrument/InstrumentData$Type;
    .locals 2

    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->g:[Lcom/facebook/internal/instrument/InstrumentData$Type;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/instrument/InstrumentData$Type;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ThreadCheck"

    goto :goto_0

    :cond_1
    const-string v0, "CrashShield"

    goto :goto_0

    :cond_2
    const-string v0, "CrashReport"

    goto :goto_0

    :cond_3
    const-string v0, "AnrReport"

    goto :goto_0

    :cond_4
    const-string v0, "Analysis"

    goto :goto_0
.end method
