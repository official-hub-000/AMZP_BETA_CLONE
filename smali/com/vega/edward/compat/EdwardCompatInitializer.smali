.class public final Lcom/vega/edward/compat/EdwardCompatInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/compat/IEdwardInitializer;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edward/compat/EdwardCompatInitializer;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edward/templatecore/compat/IAigcCompat;->a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/AigcCompat;->b:Lcom/vega/edward/compat/impl/AigcCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IAigcCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/EditorCompat;->b:Lcom/vega/edward/compat/impl/EditorCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;->a:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/LivePhotoCompat;->b:Lcom/vega/edward/compat/impl/LivePhotoCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/LocalVideoAlgorithmCompat;->b:Lcom/vega/edward/compat/impl/LocalVideoAlgorithmCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/IMusicCompat;->a:Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/MusicCompat;->b:Lcom/vega/edward/compat/impl/MusicCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IMusicCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateBachCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateBachCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/TemplateBachCompat;->b:Lcom/vega/edward/compat/impl/TemplateBachCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ITemplateBachCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateBachCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/TemplateComposeCompat;->b:Lcom/vega/edward/compat/impl/TemplateComposeCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/TemplateComposeEventsCompat;->b:Lcom/vega/edward/compat/impl/TemplateComposeEventsCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/TemplateEventsCompat;->b:Lcom/vega/edward/compat/impl/TemplateEventsCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateEventsCompat;

    sget-object v1, Lcom/vega/edward/templatecore/compat/IBusinessCompat;->a:Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;

    sget-object v0, Lcom/vega/edward/compat/impl/BusinessCompat;->b:Lcom/vega/edward/compat/impl/BusinessCompat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edward/templatecore/compat/IBusinessCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IBusinessCompat;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/compat/EdwardCompatInitializer;->a:Z

    return-void
.end method
