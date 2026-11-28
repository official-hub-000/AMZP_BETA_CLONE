.class public final Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->downloadImageByUrl(Lcom/bytedance/retouch/middleware/colorstyle/DownloadItemInfo;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

.field public final synthetic f:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

.field public final synthetic g:Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;->f:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;->g:Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;->f:Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$downloadImageByUrl$2;->g:Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->b(Lcom/bytedance/retouch/middleware/colorstyle/DownloadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/DownloadResultInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
