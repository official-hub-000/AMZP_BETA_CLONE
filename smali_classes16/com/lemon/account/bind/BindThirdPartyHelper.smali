.class public final Lcom/lemon/account/bind/BindThirdPartyHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/bind/BindThirdPartyHelper;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/lemon/youtube/IYoutubeAuthService;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/bind/IBindThirdPartyCallback;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/bind/BindThirdPartyHelper;

    invoke-direct {v0}, Lcom/lemon/account/bind/BindThirdPartyHelper;-><init>()V

    sput-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
