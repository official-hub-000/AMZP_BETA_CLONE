.class public final Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p2, p1}, Lcom/vega/adeditor/scriptvideo/utils/ISvActivityRealExit;->M(Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
