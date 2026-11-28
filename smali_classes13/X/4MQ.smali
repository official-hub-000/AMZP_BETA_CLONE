.class public final synthetic LX/4MQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MQ;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iput p2, p0, LX/4MQ;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4MQ;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget v0, p0, LX/4MQ;->b:I

    iget-object v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->j:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
