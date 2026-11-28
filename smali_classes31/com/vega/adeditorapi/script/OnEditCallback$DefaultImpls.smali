.class public final Lcom/vega/adeditorapi/script/OnEditCallback$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditorapi/script/OnEditCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adeditorapi/script/OnEditCallback;Landroid/text/Spannable;ZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adeditorapi/script/OnEditCallback$onUpdateContent$1;->e:Lcom/vega/adeditorapi/script/OnEditCallback$onUpdateContent$1;

    :goto_0
    invoke-interface {p0, p1, p2, v0}, Lcom/vega/adeditorapi/script/OnEditCallback;->b(Landroid/text/Spannable;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
