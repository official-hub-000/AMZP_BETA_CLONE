.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    iget v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->f:I

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->f:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->b()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator$tick$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutsameAsyncEllipsisAnimator;->a:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
