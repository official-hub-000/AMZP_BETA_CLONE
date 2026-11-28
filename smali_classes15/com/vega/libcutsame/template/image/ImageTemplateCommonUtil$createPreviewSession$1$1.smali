.class public final Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1$1;->e:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    const-string v2, "#0E0E11"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iput-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v0, Lcom/vega/container/session/SessionType;->a:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    sget-object v0, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1$1$2;->e:Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil$createPreviewSession$1$1$2;

    invoke-virtual {p1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v0, v1}, Lcom/vega/container/session/config/VEAdapterConfigKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;I)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    goto :goto_0
.end method
