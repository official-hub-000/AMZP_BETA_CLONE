.class public final enum Lcom/bytedance/sync/v4/protocal/Flag;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/Flag$ProtoAdapter_Flag;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/protocal/Flag;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/v4/protocal/Flag;

.field public static final enum c:Lcom/bytedance/sync/v4/protocal/Flag;

.field public static final enum d:Lcom/bytedance/sync/v4/protocal/Flag;

.field public static final enum e:Lcom/bytedance/sync/v4/protocal/Flag;

.field public static final enum f:Lcom/bytedance/sync/v4/protocal/Flag;

.field public static final enum g:Lcom/bytedance/sync/v4/protocal/Flag;

.field public static final h:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/Flag;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic i:[Lcom/bytedance/sync/v4/protocal/Flag;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/bytedance/sync/v4/protocal/Flag;

    const-string v0, "None"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/bytedance/sync/v4/protocal/Flag;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/sync/v4/protocal/Flag;->b:Lcom/bytedance/sync/v4/protocal/Flag;

    new-instance v10, Lcom/bytedance/sync/v4/protocal/Flag;

    const-string v0, "ACK"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/sync/v4/protocal/Flag;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/sync/v4/protocal/Flag;->c:Lcom/bytedance/sync/v4/protocal/Flag;

    new-instance v8, Lcom/bytedance/sync/v4/protocal/Flag;

    const-string v0, "Data"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/sync/v4/protocal/Flag;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/sync/v4/protocal/Flag;->d:Lcom/bytedance/sync/v4/protocal/Flag;

    new-instance v6, Lcom/bytedance/sync/v4/protocal/Flag;

    const-string v0, "Sync"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/sync/v4/protocal/Flag;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sync/v4/protocal/Flag;->e:Lcom/bytedance/sync/v4/protocal/Flag;

    new-instance v4, Lcom/bytedance/sync/v4/protocal/Flag;

    const-string v0, "Poll"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/sync/v4/protocal/Flag;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sync/v4/protocal/Flag;->f:Lcom/bytedance/sync/v4/protocal/Flag;

    new-instance v2, Lcom/bytedance/sync/v4/protocal/Flag;

    const-string v0, "FIN"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/sync/v4/protocal/Flag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sync/v4/protocal/Flag;->g:Lcom/bytedance/sync/v4/protocal/Flag;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/sync/v4/protocal/Flag;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->i:[Lcom/bytedance/sync/v4/protocal/Flag;

    new-instance v0, Lcom/bytedance/sync/v4/protocal/Flag$ProtoAdapter_Flag;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/Flag$ProtoAdapter_Flag;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->h:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/bytedance/sync/v4/protocal/Flag;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/protocal/Flag;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Flag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/Flag;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/protocal/Flag;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->i:[Lcom/bytedance/sync/v4/protocal/Flag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/protocal/Flag;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/Flag;->a:I

    return v0
.end method
