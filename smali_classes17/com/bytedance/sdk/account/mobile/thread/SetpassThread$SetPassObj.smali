.class public Lcom/bytedance/sdk/account/mobile/thread/SetpassThread$SetPassObj;
.super Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/mobile/thread/SetpassThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetPassObj"
.end annotation


# instance fields
.field public captcha:Ljava/lang/String;

.field public password:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/account/mobile/thread/SetpassThread$SetPassObj;->password:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/mobile/thread/SetpassThread$SetPassObj;->captcha:Ljava/lang/String;

    return-void
.end method
