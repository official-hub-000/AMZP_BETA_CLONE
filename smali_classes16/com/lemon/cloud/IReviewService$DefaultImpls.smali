.class public final Lcom/lemon/cloud/IReviewService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/cloud/IReviewService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/cloud/IReviewService;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p4, -0x1

    :cond_0
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1

    const/4 p10, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_2

    const/4 p11, 0x0

    :cond_2
    invoke-interface/range {p0 .. p11}, Lcom/lemon/cloud/IReviewService;->f(Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
