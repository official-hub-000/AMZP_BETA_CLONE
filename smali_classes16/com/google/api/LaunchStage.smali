.class public final enum Lcom/google/api/LaunchStage;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/LaunchStage$LaunchStageVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/api/LaunchStage;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/api/LaunchStage;

.field public static final enum c:Lcom/google/api/LaunchStage;

.field public static final enum d:Lcom/google/api/LaunchStage;

.field public static final enum e:Lcom/google/api/LaunchStage;

.field public static final enum f:Lcom/google/api/LaunchStage;

.field public static final enum g:Lcom/google/api/LaunchStage;

.field public static final enum h:Lcom/google/api/LaunchStage;

.field public static final synthetic i:[Lcom/google/api/LaunchStage;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/google/api/LaunchStage;

    const-string v0, "LAUNCH_STAGE_UNSPECIFIED"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, Lcom/google/api/LaunchStage;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/api/LaunchStage;->b:Lcom/google/api/LaunchStage;

    new-instance v12, Lcom/google/api/LaunchStage;

    const-string v0, "EARLY_ACCESS"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, Lcom/google/api/LaunchStage;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/api/LaunchStage;->c:Lcom/google/api/LaunchStage;

    new-instance v10, Lcom/google/api/LaunchStage;

    const-string v0, "ALPHA"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, Lcom/google/api/LaunchStage;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/api/LaunchStage;->d:Lcom/google/api/LaunchStage;

    new-instance v8, Lcom/google/api/LaunchStage;

    const-string v0, "BETA"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, Lcom/google/api/LaunchStage;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/api/LaunchStage;->e:Lcom/google/api/LaunchStage;

    new-instance v6, Lcom/google/api/LaunchStage;

    const-string v0, "GA"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, Lcom/google/api/LaunchStage;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/api/LaunchStage;->f:Lcom/google/api/LaunchStage;

    new-instance v4, Lcom/google/api/LaunchStage;

    const-string v0, "DEPRECATED"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, Lcom/google/api/LaunchStage;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/api/LaunchStage;->g:Lcom/google/api/LaunchStage;

    new-instance v2, Lcom/google/api/LaunchStage;

    const/4 v15, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lcom/google/api/LaunchStage;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/api/LaunchStage;->h:Lcom/google/api/LaunchStage;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/google/api/LaunchStage;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/api/LaunchStage;->i:[Lcom/google/api/LaunchStage;

    new-instance v0, Lcom/google/api/LaunchStage$1;

    invoke-direct {v0}, Lcom/google/api/LaunchStage$1;-><init>()V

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

    iput p3, p0, Lcom/google/api/LaunchStage;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/api/LaunchStage;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/api/LaunchStage;->g:Lcom/google/api/LaunchStage;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/api/LaunchStage;->f:Lcom/google/api/LaunchStage;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/api/LaunchStage;->e:Lcom/google/api/LaunchStage;

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/api/LaunchStage;->d:Lcom/google/api/LaunchStage;

    return-object v0

    :cond_4
    sget-object v0, Lcom/google/api/LaunchStage;->c:Lcom/google/api/LaunchStage;

    return-object v0

    :cond_5
    sget-object v0, Lcom/google/api/LaunchStage;->b:Lcom/google/api/LaunchStage;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/api/LaunchStage;
    .locals 1

    const-class v0, Lcom/google/api/LaunchStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/api/LaunchStage;

    return-object v0
.end method

.method public static values()[Lcom/google/api/LaunchStage;
    .locals 1

    sget-object v0, Lcom/google/api/LaunchStage;->i:[Lcom/google/api/LaunchStage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/api/LaunchStage;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/api/LaunchStage;->h:Lcom/google/api/LaunchStage;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/api/LaunchStage;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
