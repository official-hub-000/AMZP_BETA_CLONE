.class public final Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    new-instance v1, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1$1;

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;->f:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1$1;-><init>(Ljava/util/List;)V

    iput-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1$2;

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/gallery/activity/MaterialPreviewActivity$gotoEdit$preGenProject$innerGenProject$1$2;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
