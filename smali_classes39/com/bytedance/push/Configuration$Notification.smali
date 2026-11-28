.class public Lcom/bytedance/push/Configuration$Notification;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/push/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Notification"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/Configuration$Notification;->a:Ljava/lang/String;

    const-string v0, "push"

    iput-object v0, p0, Lcom/bytedance/push/Configuration$Notification;->b:Ljava/lang/String;

    return-void
.end method
