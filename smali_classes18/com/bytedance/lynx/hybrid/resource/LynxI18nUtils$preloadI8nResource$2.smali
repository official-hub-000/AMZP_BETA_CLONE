.class public final Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Z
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
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/forest/model/RequestParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;->e:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;->g:Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;->e:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    sget-object v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$preloadI8nResource$2;->g:Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
