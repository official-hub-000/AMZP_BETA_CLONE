.class public final Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigc/preview/ImagePreviewActionsFragment$OnPreviewActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/aigc/BaseImageTemplatePreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/BaseImageTemplatePreviewComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;->a:Lcom/vega/aigc/BaseImageTemplatePreviewComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;->a:Lcom/vega/aigc/BaseImageTemplatePreviewComponent;

    invoke-virtual {v0}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->g()V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    invoke-interface {v4}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;->a:Lcom/vega/aigc/BaseImageTemplatePreviewComponent;

    invoke-virtual {v0}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->f()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;->a:Lcom/vega/aigc/BaseImageTemplatePreviewComponent;

    iget-object v3, v0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const-string v1, "key_uc_enter_method"

    const-string v0, "feed_image_template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1$onInChat$1;

    iget-object v0, p0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1;->a:Lcom/vega/aigc/BaseImageTemplatePreviewComponent;

    invoke-direct {v1, v0, v4}, Lcom/vega/aigc/BaseImageTemplatePreviewComponent$createActionListener$1$onInChat$1;-><init>(Lcom/vega/aigc/BaseImageTemplatePreviewComponent;Lcom/vega/core/api/LoginService;)V

    const-string v0, "image_template_preview"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
