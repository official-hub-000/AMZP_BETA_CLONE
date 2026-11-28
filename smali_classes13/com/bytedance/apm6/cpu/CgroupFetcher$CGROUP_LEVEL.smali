.class public final enum Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/cpu/CgroupFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CGROUP_LEVEL"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

.field public static final enum b:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

.field public static final enum c:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

.field public static final enum d:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

.field public static final synthetic e:[Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    const-string v0, "UNKNOWN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->a:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    new-instance v6, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    const-string v0, "TOP_APP"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->b:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    new-instance v4, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    const-string v0, "FOREGROUND"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->c:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    new-instance v2, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    const-string v0, "BACKGROUND"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->d:Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->e:[Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;
    .locals 1

    const-class v0, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;->e:[Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/apm6/cpu/CgroupFetcher$CGROUP_LEVEL;

    return-object v0
.end method
