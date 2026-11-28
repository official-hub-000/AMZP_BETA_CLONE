.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4$1;->a:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;

    iget-object v2, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;->d:Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    iget-object v1, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;->b:Landroid/content/Context;

    iget-object v0, v0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$4;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
