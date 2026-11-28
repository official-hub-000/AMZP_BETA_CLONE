.class public final Lcom/bytedance/common/utility/UIUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/utility/UIUtils;->displayToastInternal(Landroid/content/Context;ILjava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$duration:I

.field public final synthetic val$gravity:I

.field public final synthetic val$iconId:I

.field public final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$context:Landroid/content/Context;

    iput p2, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$iconId:I

    iput-object p3, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$message:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$duration:I

    iput p5, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$gravity:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$context:Landroid/content/Context;

    iget v3, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$iconId:I

    iget-object v2, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$message:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$duration:I

    iget v0, p0, Lcom/bytedance/common/utility/UIUtils$1;->val$gravity:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/common/utility/UIUtils;->displayToastInternal(Landroid/content/Context;ILjava/lang/String;II)V

    return-void
.end method
