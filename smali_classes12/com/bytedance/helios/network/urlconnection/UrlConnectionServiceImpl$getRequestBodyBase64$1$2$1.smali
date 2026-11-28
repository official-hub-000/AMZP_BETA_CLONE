.class public final Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->getRequestBodyBase64(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;

    invoke-direct {v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;->e:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "url connect read req body error"

    return-object v0
.end method
