.class public final Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;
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

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/operation/data/TailParam;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;ZZLcom/vega/operation/data/TailParam;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "ZZ",
            "Lcom/vega/operation/data/TailParam;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->e:Lcom/vega/container/session/core/ISession;

    iput-boolean p2, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->g:Z

    iput-object p4, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->h:Lcom/vega/operation/data/TailParam;

    iput-object p5, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->i:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    iget-boolean v0, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->f:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image"

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    :cond_0
    new-instance v3, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1$1;

    iget-boolean v2, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->g:Z

    iget-object v1, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->h:Lcom/vega/operation/data/TailParam;

    iget-object v0, p0, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1;->i:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/GalleryImpl$preGenProject$innerGenProject$1$1;-><init>(ZLcom/vega/operation/data/TailParam;Ljava/util/List;)V

    iput-object v3, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
