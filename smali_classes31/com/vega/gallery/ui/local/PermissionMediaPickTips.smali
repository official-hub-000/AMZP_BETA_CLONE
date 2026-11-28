.class public final Lcom/vega/gallery/ui/local/PermissionMediaPickTips;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;,
        Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;


# instance fields
.field public a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LX/0KZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->d:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move v4, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;-><init>(ZFLcom/lm/components/permission/PermissionUtil$MediaPickType;ZLjava/lang/String;I)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    new-instance v0, LX/0KZ;

    invoke-direct {v0, p1, p0}, LX/0KZ;-><init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/PermissionMediaPickTips;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->c:LX/0KZ;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->c:LX/0KZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->c:LX/0KZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final setCurrentGrantResult(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->a:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-eq p1, v0, :cond_2

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public final setOnRefreshListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
