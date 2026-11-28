.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;
.super Ljava/lang/Object;


# instance fields
.field public mCode:I

.field public mInternal:Z

.field public mMethod:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    return-void
.end method
