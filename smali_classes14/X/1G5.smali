.class public final synthetic LX/1G5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/DualFrameSelectorView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/view/DualFrameSelectorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1G5;->a:Lcom/vega/edit/view/DualFrameSelectorView;

    iput p1, p0, LX/1G5;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1G5;->a:Lcom/vega/edit/view/DualFrameSelectorView;

    iget v2, p0, LX/1G5;->b:I

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->W(Lcom/vega/edit/view/DualFrameSelectorView;IZI)V

    return-void
.end method
