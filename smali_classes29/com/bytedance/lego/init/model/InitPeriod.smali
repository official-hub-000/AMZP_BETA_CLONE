.class public final enum Lcom/bytedance/lego/init/model/InitPeriod;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lego/init/model/InitPeriod;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum c:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum d:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum e:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum f:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum g:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum h:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum i:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final enum j:Lcom/bytedance/lego/init/model/InitPeriod;

.field public static final synthetic k:[Lcom/bytedance/lego/init/model/InitPeriod;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v1, "APP_ATTACHBASE2SUPER"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0, v0}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/lego/init/model/InitPeriod;->b:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v14, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "APP_SUPER2ATTACHBASEEND"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/lego/init/model/InitPeriod;->c:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v13, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "APP_ONCREATE2SUPER"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/lego/init/model/InitPeriod;->d:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v12, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "APP_SUPER2ONCREATEEND"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/lego/init/model/InitPeriod;->e:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v11, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "SPLASH_ONCREATE2SUPER"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "SPLASH_SUPER2ONCREATEEND"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "SPLASH_ONRESUME2SUPER"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "SPLASH_SUPER2ONRESUMEEND"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "MAIN_ONCREATE2SUPER"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/lego/init/model/InitPeriod;->f:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v6, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "MAIN_SUPER2ONCREATEEND"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/lego/init/model/InitPeriod;->g:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v5, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "MAIN_ONRESUME2SUPER"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/lego/init/model/InitPeriod;->h:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v4, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v2, "MAIN_SUPER2ONRESUMEEND"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1, v1}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/lego/init/model/InitPeriod;->i:Lcom/bytedance/lego/init/model/InitPeriod;

    new-instance v3, Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v1, "NONE"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2, v2}, Lcom/bytedance/lego/init/model/InitPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/lego/init/model/InitPeriod;->j:Lcom/bytedance/lego/init/model/InitPeriod;

    const/16 v1, 0xd

    new-array v1, v1, [Lcom/bytedance/lego/init/model/InitPeriod;

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/lego/init/model/InitPeriod;->k:[Lcom/bytedance/lego/init/model/InitPeriod;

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

    iput p3, p0, Lcom/bytedance/lego/init/model/InitPeriod;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lego/init/model/InitPeriod;
    .locals 1

    const-class v0, Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lego/init/model/InitPeriod;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lego/init/model/InitPeriod;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->k:[Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lego/init/model/InitPeriod;

    return-object v0
.end method
