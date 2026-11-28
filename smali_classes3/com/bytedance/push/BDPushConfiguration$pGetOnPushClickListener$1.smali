.class public final Lcom/bytedance/push/BDPushConfiguration$pGetOnPushClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/OnPushClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/push/BDPushConfiguration;->a:Lcom/bytedance/push/BDPushConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/push/BDPushConfiguration;->b(Landroid/content/Context;ILcom/bytedance/push/PushBody;Ljava/lang/String;)V

    return-void
.end method
