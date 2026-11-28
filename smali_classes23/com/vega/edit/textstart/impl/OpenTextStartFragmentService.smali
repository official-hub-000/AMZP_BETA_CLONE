.class public final Lcom/vega/edit/textstart/impl/OpenTextStartFragmentService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/IOpenTextStartFragmentService;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->newUI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/textstart/impl/OpenTextStartFragmentService;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentContainerView;Lcom/vega/ui/IFragmentManagerProvider;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p5, :cond_0

    new-instance v0, Lcom/vega/edit/textstart/view/TextStartVideoFragment;

    invoke-direct {v0}, Lcom/vega/edit/textstart/view/TextStartVideoFragment;-><init>()V

    iput-object p2, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0, p1, v1}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/textstart/impl/OpenTextStartFragmentService;->a:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-direct {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;-><init>()V

    iput-object p3, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->C:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0, p1, v1}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/textstart/view/TextStartVideoFragment2;

    invoke-direct {v0}, Lcom/vega/edit/textstart/view/TextStartVideoFragment2;-><init>()V

    iput-object p3, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0, p1, v1}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_0
.end method
