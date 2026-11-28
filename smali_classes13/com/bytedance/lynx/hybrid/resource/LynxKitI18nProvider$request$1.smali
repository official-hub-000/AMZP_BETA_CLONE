.class public final Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->request(Lcom/lynx/tasm/provider/LynxResourceRequest;Lcom/lynx/tasm/provider/LynxResourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

.field public final synthetic g:J

.field public final synthetic h:Lcom/lynx/tasm/provider/LynxResourceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;JLcom/lynx/tasm/provider/LynxResourceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;",
            "J",
            "Lcom/lynx/tasm/provider/LynxResourceCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->e:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->f:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iput-wide p3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->g:J

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->h:Lcom/lynx/tasm/provider/LynxResourceCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->f:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iget-wide v8, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->g:J

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->h:Lcom/lynx/tasm/provider/LynxResourceCallback;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v4, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    iget-object v5, v3, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->e(Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/forest/model/Response;ZJ)V

    invoke-static {v1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->success(Ljava/lang/Object;)Lcom/lynx/tasm/provider/LynxResourceResponse;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/provider/LynxResourceCallback;->onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
