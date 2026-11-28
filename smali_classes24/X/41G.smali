.class public final synthetic LX/41G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/41G;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iput-wide p2, p0, LX/41G;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/41G;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-wide v5, p0, LX/41G;->b:J

    iget-object v4, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->i:Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    long-to-float v1, v5

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
