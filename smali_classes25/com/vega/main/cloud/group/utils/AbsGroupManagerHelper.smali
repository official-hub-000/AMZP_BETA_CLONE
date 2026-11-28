.class public abstract Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GROUP_INFO"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object v0, p0, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const-string v0, "GROUP_CREATE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->b:Z

    const-string v0, "NEED_INVITE"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "JOIN_SHOW_TIPS"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->c:Z

    const-string v0, "group_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->d:Ljava/lang/String;

    return-void
.end method
