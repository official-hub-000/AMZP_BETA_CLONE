.class public final synthetic Lf0P/NXM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lf0P/mAi;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lf0P/mAi;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/NXM;->n:Lf0P/mAi;

    iput-object p2, p0, Lf0P/NXM;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf0P/NXM;->n:Lf0P/mAi;

    iget-object v1, p0, Lf0P/NXM;->t:Landroid/view/View;

    invoke-static {v0, v1}, Lf0P/mAi;->g(Lf0P/mAi;Landroid/view/View;)V

    return-void
.end method
