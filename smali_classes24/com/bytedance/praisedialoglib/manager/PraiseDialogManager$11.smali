.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/praisedialoglib/googleplay/IGooglePlayPraiseCallback;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$11;->b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iput-object p2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$11;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final statusCallback(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$11;->b:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$11;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->h(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
