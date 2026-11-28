.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;->a:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

    iput p2, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;->a:Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;

    iget v0, p0, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$6;->b:I

    invoke-interface {v1, v0}, Lcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;->a(I)V

    return-void
.end method
