.class public final enum Lcom/bytedance/sync/v4/protocal/TopicType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/TopicType$ProtoAdapter_TopicType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/protocal/TopicType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/v4/protocal/TopicType;

.field public static final enum c:Lcom/bytedance/sync/v4/protocal/TopicType;

.field public static final enum d:Lcom/bytedance/sync/v4/protocal/TopicType;

.field public static final e:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/TopicType;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic f:[Lcom/bytedance/sync/v4/protocal/TopicType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/sync/v4/protocal/TopicType;

    const-string v0, "SpecTopic"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/sync/v4/protocal/TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sync/v4/protocal/TopicType;->b:Lcom/bytedance/sync/v4/protocal/TopicType;

    new-instance v4, Lcom/bytedance/sync/v4/protocal/TopicType;

    const-string v0, "GlobalTopic"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/sync/v4/protocal/TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sync/v4/protocal/TopicType;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    new-instance v2, Lcom/bytedance/sync/v4/protocal/TopicType;

    const-string v0, "CustomTopic"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/sync/v4/protocal/TopicType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sync/v4/protocal/TopicType;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/sync/v4/protocal/TopicType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->f:[Lcom/bytedance/sync/v4/protocal/TopicType;

    new-instance v0, Lcom/bytedance/sync/v4/protocal/TopicType$ProtoAdapter_TopicType;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/TopicType$ProtoAdapter_TopicType;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->e:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/bytedance/sync/v4/protocal/TopicType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/protocal/TopicType;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/TopicType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/protocal/TopicType;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->f:[Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/protocal/TopicType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/TopicType;->a:I

    return v0
.end method
