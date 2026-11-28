.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdateProgress"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;->b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v4, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;->a:I

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity$UpdateProgress;->b:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;

    iget v0, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->D:I

    if-ge v4, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontGenerateActivity;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f12028d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
