.class public final enum Lcom/bytedance/sync/v4/protocal/Version;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/Version$ProtoAdapter_Version;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/protocal/Version;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/v4/protocal/Version;

.field public static final enum c:Lcom/bytedance/sync/v4/protocal/Version;

.field public static final enum d:Lcom/bytedance/sync/v4/protocal/Version;

.field public static final enum e:Lcom/bytedance/sync/v4/protocal/Version;

.field public static final enum f:Lcom/bytedance/sync/v4/protocal/Version;

.field public static final g:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/Version;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic h:[Lcom/bytedance/sync/v4/protocal/Version;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/sync/v4/protocal/Version;

    const-string v0, "Unknown"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/sync/v4/protocal/Version;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/sync/v4/protocal/Version;->b:Lcom/bytedance/sync/v4/protocal/Version;

    new-instance v8, Lcom/bytedance/sync/v4/protocal/Version;

    const-string v0, "V1"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/sync/v4/protocal/Version;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/sync/v4/protocal/Version;->c:Lcom/bytedance/sync/v4/protocal/Version;

    new-instance v6, Lcom/bytedance/sync/v4/protocal/Version;

    const-string v0, "V2"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/sync/v4/protocal/Version;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sync/v4/protocal/Version;->d:Lcom/bytedance/sync/v4/protocal/Version;

    new-instance v4, Lcom/bytedance/sync/v4/protocal/Version;

    const-string v0, "V21"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/sync/v4/protocal/Version;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sync/v4/protocal/Version;->e:Lcom/bytedance/sync/v4/protocal/Version;

    new-instance v2, Lcom/bytedance/sync/v4/protocal/Version;

    const-string v0, "V4"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/sync/v4/protocal/Version;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sync/v4/protocal/Version;->f:Lcom/bytedance/sync/v4/protocal/Version;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/sync/v4/protocal/Version;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Version;->h:[Lcom/bytedance/sync/v4/protocal/Version;

    new-instance v0, Lcom/bytedance/sync/v4/protocal/Version$ProtoAdapter_Version;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/Version$ProtoAdapter_Version;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Version;->g:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/bytedance/sync/v4/protocal/Version;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/protocal/Version;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Version;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/Version;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/protocal/Version;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Version;->h:[Lcom/bytedance/sync/v4/protocal/Version;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/protocal/Version;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/Version;->a:I

    return v0
.end method
