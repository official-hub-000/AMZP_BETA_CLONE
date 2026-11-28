.class public Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/impl/SessionDropManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SessionMessage"
.end annotation


# instance fields
.field public degrade:Z

.field public deviceName:Ljava/lang/String;

.field public logId:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public protocolType:I

.field public userId:J

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
