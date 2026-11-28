.class public final synthetic LX/1Ao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ao;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    iput-object p2, p0, LX/1Ao;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Ao;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    iget-object v1, p0, LX/1Ao;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;->a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V

    return-void
.end method
