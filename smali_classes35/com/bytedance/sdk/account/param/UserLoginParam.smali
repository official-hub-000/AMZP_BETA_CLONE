.class public Lcom/bytedance/sdk/account/param/UserLoginParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;
    }
.end annotation


# instance fields
.field public final account:Ljava/lang/String;

.field public final email:Ljava/lang/String;

.field public final extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;

.field public final password:Ljava/lang/String;

.field public final scene:I

.field public final token:Ljava/lang/String;

.field public final username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->email:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->email:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->mobile:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->mobile:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->username:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->username:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->account:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->account:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->token:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->token:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->scene:I

    iput v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->scene:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->password:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->password:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;->extraInfo:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/UserLoginParam;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;Lcom/bytedance/sdk/account/param/UserLoginParam$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/param/UserLoginParam;-><init>(Lcom/bytedance/sdk/account/param/UserLoginParam$Builder;)V

    return-void
.end method
