.class public Lcn/everphoto/network/CommonHttpException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcn/everphoto/network/CommonHttpException;->a:I

    iput p2, p0, Lcn/everphoto/network/CommonHttpException;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    iput v0, p0, Lcn/everphoto/network/CommonHttpException;->a:I

    const/16 v0, 0x2781

    iput v0, p0, Lcn/everphoto/network/CommonHttpException;->b:I

    return-void
.end method
