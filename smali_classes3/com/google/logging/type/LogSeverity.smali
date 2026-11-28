.class public final enum Lcom/google/logging/type/LogSeverity;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/type/LogSeverity$LogSeverityVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/logging/type/LogSeverity;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/logging/type/LogSeverity;

.field public static final enum c:Lcom/google/logging/type/LogSeverity;

.field public static final enum d:Lcom/google/logging/type/LogSeverity;

.field public static final enum e:Lcom/google/logging/type/LogSeverity;

.field public static final enum f:Lcom/google/logging/type/LogSeverity;

.field public static final enum g:Lcom/google/logging/type/LogSeverity;

.field public static final enum h:Lcom/google/logging/type/LogSeverity;

.field public static final enum i:Lcom/google/logging/type/LogSeverity;

.field public static final enum j:Lcom/google/logging/type/LogSeverity;

.field public static final enum k:Lcom/google/logging/type/LogSeverity;

.field public static final synthetic l:[Lcom/google/logging/type/LogSeverity;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/logging/type/LogSeverity;

    const-string v0, "DEFAULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/logging/type/LogSeverity;->b:Lcom/google/logging/type/LogSeverity;

    new-instance v13, Lcom/google/logging/type/LogSeverity;

    const/16 v1, 0x64

    const-string v0, "DEBUG"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/logging/type/LogSeverity;->c:Lcom/google/logging/type/LogSeverity;

    new-instance v11, Lcom/google/logging/type/LogSeverity;

    const/16 v1, 0xc8

    const-string v0, "INFO"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/logging/type/LogSeverity;->d:Lcom/google/logging/type/LogSeverity;

    new-instance v9, Lcom/google/logging/type/LogSeverity;

    const/16 v2, 0x12c

    const-string v1, "NOTICE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v2}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/logging/type/LogSeverity;->e:Lcom/google/logging/type/LogSeverity;

    new-instance v8, Lcom/google/logging/type/LogSeverity;

    const/16 v2, 0x190

    const-string v1, "WARNING"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v2}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/logging/type/LogSeverity;->f:Lcom/google/logging/type/LogSeverity;

    new-instance v7, Lcom/google/logging/type/LogSeverity;

    const/16 v2, 0x1f4

    const-string v1, "ERROR"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v2}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/logging/type/LogSeverity;->g:Lcom/google/logging/type/LogSeverity;

    new-instance v6, Lcom/google/logging/type/LogSeverity;

    const/16 v2, 0x258

    const-string v1, "CRITICAL"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v2}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/logging/type/LogSeverity;->h:Lcom/google/logging/type/LogSeverity;

    new-instance v5, Lcom/google/logging/type/LogSeverity;

    const/16 v2, 0x2bc

    const-string v1, "ALERT"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v2}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/logging/type/LogSeverity;->i:Lcom/google/logging/type/LogSeverity;

    new-instance v4, Lcom/google/logging/type/LogSeverity;

    const/16 v2, 0x320

    const-string v1, "EMERGENCY"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v2}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/logging/type/LogSeverity;->j:Lcom/google/logging/type/LogSeverity;

    new-instance v3, Lcom/google/logging/type/LogSeverity;

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2, v1}, Lcom/google/logging/type/LogSeverity;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/logging/type/LogSeverity;->k:Lcom/google/logging/type/LogSeverity;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/google/logging/type/LogSeverity;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/logging/type/LogSeverity;->l:[Lcom/google/logging/type/LogSeverity;

    new-instance v0, Lcom/google/logging/type/LogSeverity$1;

    invoke-direct {v0}, Lcom/google/logging/type/LogSeverity$1;-><init>()V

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

    iput p3, p0, Lcom/google/logging/type/LogSeverity;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/logging/type/LogSeverity;
    .locals 1

    if-eqz p0, :cond_8

    const/16 v0, 0x64

    if-eq p0, v0, :cond_7

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_6

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_5

    const/16 v0, 0x190

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x258

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2bc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x320

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/logging/type/LogSeverity;->j:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/logging/type/LogSeverity;->i:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/logging/type/LogSeverity;->h:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/logging/type/LogSeverity;->g:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_4
    sget-object v0, Lcom/google/logging/type/LogSeverity;->f:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_5
    sget-object v0, Lcom/google/logging/type/LogSeverity;->e:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_6
    sget-object v0, Lcom/google/logging/type/LogSeverity;->d:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_7
    sget-object v0, Lcom/google/logging/type/LogSeverity;->c:Lcom/google/logging/type/LogSeverity;

    return-object v0

    :cond_8
    sget-object v0, Lcom/google/logging/type/LogSeverity;->b:Lcom/google/logging/type/LogSeverity;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/logging/type/LogSeverity;
    .locals 1

    const-class v0, Lcom/google/logging/type/LogSeverity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/logging/type/LogSeverity;

    return-object v0
.end method

.method public static values()[Lcom/google/logging/type/LogSeverity;
    .locals 1

    sget-object v0, Lcom/google/logging/type/LogSeverity;->l:[Lcom/google/logging/type/LogSeverity;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/logging/type/LogSeverity;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/logging/type/LogSeverity;->k:Lcom/google/logging/type/LogSeverity;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/logging/type/LogSeverity;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
