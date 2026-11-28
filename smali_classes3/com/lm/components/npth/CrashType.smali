.class public final enum Lcom/lm/components/npth/CrashType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/npth/CrashType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lm/components/npth/CrashType;

.field public static final enum c:Lcom/lm/components/npth/CrashType;

.field public static final enum d:Lcom/lm/components/npth/CrashType;

.field public static final enum e:Lcom/lm/components/npth/CrashType;

.field public static final enum f:Lcom/lm/components/npth/CrashType;

.field public static final enum g:Lcom/lm/components/npth/CrashType;

.field public static final enum h:Lcom/lm/components/npth/CrashType;

.field public static final enum i:Lcom/lm/components/npth/CrashType;

.field public static final enum j:Lcom/lm/components/npth/CrashType;

.field public static final enum k:Lcom/lm/components/npth/CrashType;

.field public static final enum l:Lcom/lm/components/npth/CrashType;

.field public static final enum m:Lcom/lm/components/npth/CrashType;

.field public static final enum n:Lcom/lm/components/npth/CrashType;

.field public static final enum o:Lcom/lm/components/npth/CrashType;

.field public static final synthetic p:[Lcom/lm/components/npth/CrashType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, Lcom/lm/components/npth/CrashType;

    const-string v3, "LAUNCH"

    const/4 v2, 0x0

    const-string v1, "launch"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/lm/components/npth/CrashType;->b:Lcom/lm/components/npth/CrashType;

    new-instance v15, Lcom/lm/components/npth/CrashType;

    const-string v2, "JAVA"

    const/4 v1, 0x1

    const-string v0, "java"

    invoke-direct {v15, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/lm/components/npth/CrashType;->c:Lcom/lm/components/npth/CrashType;

    new-instance v14, Lcom/lm/components/npth/CrashType;

    const-string v2, "NATIVE"

    const/4 v1, 0x2

    const-string v0, "native"

    invoke-direct {v14, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/lm/components/npth/CrashType;->d:Lcom/lm/components/npth/CrashType;

    new-instance v13, Lcom/lm/components/npth/CrashType;

    const-string v2, "ASAN"

    const/4 v1, 0x3

    const-string v0, "asan"

    invoke-direct {v13, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/lm/components/npth/CrashType;->e:Lcom/lm/components/npth/CrashType;

    new-instance v12, Lcom/lm/components/npth/CrashType;

    const-string v2, "TSAN"

    const/4 v1, 0x4

    const-string v0, "tsan"

    invoke-direct {v12, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/lm/components/npth/CrashType;->f:Lcom/lm/components/npth/CrashType;

    new-instance v11, Lcom/lm/components/npth/CrashType;

    const-string v2, "ANR"

    const/4 v1, 0x5

    const-string v0, "anr"

    invoke-direct {v11, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lm/components/npth/CrashType;->g:Lcom/lm/components/npth/CrashType;

    new-instance v10, Lcom/lm/components/npth/CrashType;

    const-string v2, "BLOCK"

    const/4 v1, 0x6

    const-string v0, "block"

    invoke-direct {v10, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/lm/components/npth/CrashType;->h:Lcom/lm/components/npth/CrashType;

    new-instance v9, Lcom/lm/components/npth/CrashType;

    const-string v2, "SERIOUS_BLOCK"

    const/4 v1, 0x7

    const-string v0, "serious_block"

    invoke-direct {v9, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lm/components/npth/CrashType;->i:Lcom/lm/components/npth/CrashType;

    new-instance v8, Lcom/lm/components/npth/CrashType;

    const-string v2, "ENSURE"

    const/16 v1, 0x8

    const-string v0, "ensure"

    invoke-direct {v8, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/lm/components/npth/CrashType;->j:Lcom/lm/components/npth/CrashType;

    new-instance v7, Lcom/lm/components/npth/CrashType;

    const-string v2, "DART"

    const/16 v1, 0x9

    const-string v0, "dart"

    invoke-direct {v7, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lm/components/npth/CrashType;->k:Lcom/lm/components/npth/CrashType;

    new-instance v6, Lcom/lm/components/npth/CrashType;

    const-string v2, "GAME"

    const/16 v1, 0xa

    const-string v0, "game"

    invoke-direct {v6, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lm/components/npth/CrashType;->l:Lcom/lm/components/npth/CrashType;

    new-instance v5, Lcom/lm/components/npth/CrashType;

    const-string v2, "CUSTOM_JAVA"

    const/16 v1, 0xb

    const-string v0, "custom_java"

    invoke-direct {v5, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lm/components/npth/CrashType;->m:Lcom/lm/components/npth/CrashType;

    new-instance v4, Lcom/lm/components/npth/CrashType;

    const-string v2, "OOM"

    const/16 v1, 0xc

    const-string v0, "oom"

    invoke-direct {v4, v2, v1, v0}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lm/components/npth/CrashType;->n:Lcom/lm/components/npth/CrashType;

    new-instance v3, Lcom/lm/components/npth/CrashType;

    const-string v1, "ALL"

    const/16 v16, 0xd

    const-string v0, "all"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, Lcom/lm/components/npth/CrashType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lm/components/npth/CrashType;->o:Lcom/lm/components/npth/CrashType;

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/lm/components/npth/CrashType;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, Lcom/lm/components/npth/CrashType;->p:[Lcom/lm/components/npth/CrashType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/lm/components/npth/CrashType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/npth/CrashType;
    .locals 1

    const-class v0, Lcom/lm/components/npth/CrashType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/npth/CrashType;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/npth/CrashType;
    .locals 1

    sget-object v0, Lcom/lm/components/npth/CrashType;->p:[Lcom/lm/components/npth/CrashType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/npth/CrashType;

    return-object v0
.end method
