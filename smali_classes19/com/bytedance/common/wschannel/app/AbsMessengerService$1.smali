.class public Lcom/bytedance/common/wschannel/app/AbsMessengerService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/app/AbsMessengerService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/app/AbsMessengerService;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/app/AbsMessengerService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/app/AbsMessengerService$1;->this$0:Lcom/bytedance/common/wschannel/app/AbsMessengerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/app/AbsMessengerService$1;->this$0:Lcom/bytedance/common/wschannel/app/AbsMessengerService;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->tryInitInPushProcess()V

    return-void
.end method
