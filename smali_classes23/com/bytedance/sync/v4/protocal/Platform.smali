.class public final enum Lcom/bytedance/sync/v4/protocal/Platform;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/Platform$ProtoAdapter_Platform;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/protocal/Platform;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final enum c:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final enum d:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final enum e:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final enum f:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final enum g:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final enum h:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final enum i:Lcom/bytedance/sync/v4/protocal/Platform;

.field public static final j:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/Platform;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic k:[Lcom/bytedance/sync/v4/protocal/Platform;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v0, "unknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/sync/v4/protocal/Platform;->b:Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v13, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v0, "android"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/sync/v4/protocal/Platform;->c:Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v11, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v0, "iphone"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/sync/v4/protocal/Platform;->d:Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v9, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v0, "ipad"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/sync/v4/protocal/Platform;->e:Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v7, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v0, "windows"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/sync/v4/protocal/Platform;->f:Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v5, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v1, "macOS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/sync/v4/protocal/Platform;->g:Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v4, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v2, "harmony"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sync/v4/protocal/Platform;->h:Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v3, Lcom/bytedance/sync/v4/protocal/Platform;

    const-string v1, "web"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, Lcom/bytedance/sync/v4/protocal/Platform;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sync/v4/protocal/Platform;->i:Lcom/bytedance/sync/v4/protocal/Platform;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/bytedance/sync/v4/protocal/Platform;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/sync/v4/protocal/Platform;->k:[Lcom/bytedance/sync/v4/protocal/Platform;

    new-instance v0, Lcom/bytedance/sync/v4/protocal/Platform$ProtoAdapter_Platform;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/Platform$ProtoAdapter_Platform;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->j:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/bytedance/sync/v4/protocal/Platform;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/protocal/Platform;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Platform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/Platform;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/protocal/Platform;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->k:[Lcom/bytedance/sync/v4/protocal/Platform;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/protocal/Platform;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/Platform;->a:I

    return v0
.end method
