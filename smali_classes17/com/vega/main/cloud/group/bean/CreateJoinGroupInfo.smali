.class public final Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLjava/lang/String;JI)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-boolean v2, p0, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->b:Z

    iput-boolean p2, p0, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->c:Z

    iput-object p3, p0, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->e:J

    return-void

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method
