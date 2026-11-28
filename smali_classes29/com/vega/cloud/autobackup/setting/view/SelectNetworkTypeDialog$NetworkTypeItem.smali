.class public final Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog$NetworkTypeItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkTypeItem"
.end annotation


# instance fields
.field public final a:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;->c:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog$NetworkTypeItem;-><init>(Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog$NetworkTypeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$NetworkType;

    iput-boolean p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectNetworkTypeDialog$NetworkTypeItem;->b:Z

    return-void
.end method
