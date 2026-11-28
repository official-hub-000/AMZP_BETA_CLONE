.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v7, v2}, Lcom/vega/infrastructure/util/FileUtil;->a(Lcom/vega/infrastructure/util/FileUtil;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->q6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->G:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v3, v5, v4, v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->p0(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;ZLjava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v5}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method
