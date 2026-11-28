.class public Lcom/bytedance/sdk/account/param/SendCodeParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;
    }
.end annotation


# static fields
.field public static is6Digits:Z


# instance fields
.field public final authToken:Ljava/lang/String;

.field public final autoRead:Z

.field public final captcha:Ljava/lang/String;

.field public final checkRegister:I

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

.field public final oldMobile:Ljava/lang/String;

.field public final sharkTicket:Ljava/lang/String;

.field public final ticket:Ljava/lang/String;

.field public final type:I

.field public final unbindExist:Z

.field public final unusableMobileTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->mobile:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->mobile:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->oldMobile:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->oldMobile:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->type:I

    iput v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->type:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->captcha:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->captcha:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->unbindExist:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->unbindExist:Z

    iget v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->checkRegister:I

    iput v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->checkRegister:I

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->ticket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->ticket:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->autoRead:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->autoRead:Z

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->sharkTicket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->sharkTicket:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->authToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->authToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->unusableMobileTicket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->unusableMobileTicket:Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/sdk/account/param/SendCodeParam;->is6Digits:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->extraInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->extraInfo:Ljava/util/Map;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->extraInfo:Ljava/util/Map;

    const-string v1, "is6Digits"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->extraInfo:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->extraInfo:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->extraInfo:Ljava/util/Map;

    goto :goto_1
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;Lcom/bytedance/sdk/account/param/SendCodeParam$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/param/SendCodeParam;-><init>(Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;)V

    return-void
.end method

.method public static getBindParam(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->build()Lcom/bytedance/sdk/account/param/SendCodeParam;

    move-result-object v0

    return-object v0
.end method

.method public static getLoginParam(Ljava/lang/String;)Lcom/bytedance/sdk/account/param/SendCodeParam;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/param/SendCodeParam$Builder;->build()Lcom/bytedance/sdk/account/param/SendCodeParam;

    move-result-object v0

    return-object v0
.end method

.method public static setIs6Digits(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/account/param/SendCodeParam;->is6Digits:Z

    return-void
.end method
