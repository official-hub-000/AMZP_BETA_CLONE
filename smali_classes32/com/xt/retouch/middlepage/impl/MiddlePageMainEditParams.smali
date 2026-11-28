.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iput p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->b:I

    return-void
.end method
