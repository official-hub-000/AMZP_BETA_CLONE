.class public final synthetic Lf0P/zHc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lf0P/mAi;

.field public final synthetic n:Landroid/widget/FrameLayout;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ILf0P/mAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/zHc;->n:Landroid/widget/FrameLayout;

    iput p2, p0, Lf0P/zHc;->t:I

    iput-object p3, p0, Lf0P/zHc;->O:Lf0P/mAi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf0P/zHc;->n:Landroid/widget/FrameLayout;

    iget v1, p0, Lf0P/zHc;->t:I

    iget-object v2, p0, Lf0P/zHc;->O:Lf0P/mAi;

    invoke-static {v0, v1, v2}, Lf0P/mAi$fuX;->rl(Landroid/widget/FrameLayout;ILf0P/mAi;)V

    return-void
.end method
