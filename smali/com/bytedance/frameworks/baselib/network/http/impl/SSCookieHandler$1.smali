.class public Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;-><init>(Landroid/content/Context;ILandroid/webkit/CookieManager;Ljava/util/ArrayList;Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/impl/PersistentCookieStore;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$1;->val$context:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/PersistentCookieStore;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/impl/CookiePolicy;->ACCEPT_ALL:Lcom/bytedance/frameworks/baselib/network/http/impl/CookiePolicy;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;-><init>(Lcom/bytedance/frameworks/baselib/network/http/impl/CookieStore;Lcom/bytedance/frameworks/baselib/network/http/impl/CookiePolicy;)V

    iput-object v2, v3, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    return-void
.end method
