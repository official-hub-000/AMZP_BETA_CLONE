.class public final Lcom/xt/retouch/popup/impl/PopupConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/popup/impl/PopupConfigManager;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/popup/api/EditScenePopupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/popup/impl/PopupConfigManager;

    invoke-direct {v0}, Lcom/xt/retouch/popup/impl/PopupConfigManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/popup/impl/PopupConfigManager;->a:Lcom/xt/retouch/popup/impl/PopupConfigManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
