.class public final Lcom/bytedance/sdk/component/utils/Kn$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/content/Intent;

.field public final synthetic WK:Landroid/content/Context;

.field public final synthetic cq:Lcom/bytedance/sdk/component/utils/Kn$Kn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/Kn$1;->WK:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/utils/Kn$1;->Kn:Landroid/content/Intent;

    iput-object p4, p0, Lcom/bytedance/sdk/component/utils/Kn$1;->cq:Lcom/bytedance/sdk/component/utils/Kn$Kn;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/component/utils/Kn$1;->WK:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/Kn$1;->Kn:Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/Kn$1;->cq:Lcom/bytedance/sdk/component/utils/Kn$Kn;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/component/utils/Kn;->cq(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)Z

    return-void
.end method
