.class public final synthetic LX/2GQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GQ;->a:Landroid/view/View;

    iput-object p2, p0, LX/2GQ;->b:Ljava/lang/String;

    iput p3, p0, LX/2GQ;->c:I

    iput-wide p4, p0, LX/2GQ;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2GQ;->a:Landroid/view/View;

    iget-object v3, p0, LX/2GQ;->b:Ljava/lang/String;

    iget v2, p0, LX/2GQ;->c:I

    iget-wide v0, p0, LX/2GQ;->d:J

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/theme/widget/toast/VegaToastWindowKt;->a(Landroid/view/View;Ljava/lang/String;IJ)V

    return-void
.end method
