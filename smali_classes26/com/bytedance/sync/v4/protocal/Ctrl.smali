.class public final enum Lcom/bytedance/sync/v4/protocal/Ctrl;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/Ctrl$ProtoAdapter_Ctrl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/protocal/Ctrl;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/v4/protocal/Ctrl;

.field public static final enum c:Lcom/bytedance/sync/v4/protocal/Ctrl;

.field public static final enum d:Lcom/bytedance/sync/v4/protocal/Ctrl;

.field public static final enum e:Lcom/bytedance/sync/v4/protocal/Ctrl;

.field public static final enum f:Lcom/bytedance/sync/v4/protocal/Ctrl;

.field public static final enum g:Lcom/bytedance/sync/v4/protocal/Ctrl;

.field public static final h:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/Ctrl;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic i:[Lcom/bytedance/sync/v4/protocal/Ctrl;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/bytedance/sync/v4/protocal/Ctrl;

    const-string v0, "Default"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/bytedance/sync/v4/protocal/Ctrl;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/sync/v4/protocal/Ctrl;->b:Lcom/bytedance/sync/v4/protocal/Ctrl;

    new-instance v11, Lcom/bytedance/sync/v4/protocal/Ctrl;

    const-string v0, "HttpPoll"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/sync/v4/protocal/Ctrl;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/sync/v4/protocal/Ctrl;->c:Lcom/bytedance/sync/v4/protocal/Ctrl;

    new-instance v9, Lcom/bytedance/sync/v4/protocal/Ctrl;

    const-string v0, "HeartbeatPong"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/sync/v4/protocal/Ctrl;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/sync/v4/protocal/Ctrl;->d:Lcom/bytedance/sync/v4/protocal/Ctrl;

    new-instance v7, Lcom/bytedance/sync/v4/protocal/Ctrl;

    const-string v0, "NeedStop"

    const/4 v6, 0x3

    const/4 v5, 0x4

    invoke-direct {v7, v0, v6, v5}, Lcom/bytedance/sync/v4/protocal/Ctrl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/sync/v4/protocal/Ctrl;->e:Lcom/bytedance/sync/v4/protocal/Ctrl;

    new-instance v4, Lcom/bytedance/sync/v4/protocal/Ctrl;

    const-string v1, "NeedAck"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v5, v0}, Lcom/bytedance/sync/v4/protocal/Ctrl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sync/v4/protocal/Ctrl;->f:Lcom/bytedance/sync/v4/protocal/Ctrl;

    new-instance v3, Lcom/bytedance/sync/v4/protocal/Ctrl;

    const/16 v2, 0x10

    const-string v0, "NeedData"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/sync/v4/protocal/Ctrl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sync/v4/protocal/Ctrl;->g:Lcom/bytedance/sync/v4/protocal/Ctrl;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/sync/v4/protocal/Ctrl;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->i:[Lcom/bytedance/sync/v4/protocal/Ctrl;

    new-instance v0, Lcom/bytedance/sync/v4/protocal/Ctrl$ProtoAdapter_Ctrl;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/Ctrl$ProtoAdapter_Ctrl;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->h:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/bytedance/sync/v4/protocal/Ctrl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/protocal/Ctrl;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Ctrl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/Ctrl;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/protocal/Ctrl;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->i:[Lcom/bytedance/sync/v4/protocal/Ctrl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/protocal/Ctrl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/Ctrl;->a:I

    return v0
.end method
