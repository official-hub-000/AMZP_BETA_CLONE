.class public abstract Lcom/vega/image/edit/component/common/AbsImageUILayoutComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/common/IImageUICommonLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/common/AbsImageUILayoutComponent$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/common/AbsImageUILayoutComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/common/AbsImageUILayoutComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final H7(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;->u3()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    return-void
.end method

.method public abstract K8()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/image/edit/component/common/IImageUICommonLayout;",
            ">;>;"
        }
    .end annotation
.end method

.method public final S6(Landroid/view/View;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;->u3()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p1, v1, v0}, Lcom/vega/image/edit/utils/ViewExKt;->d(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/common/AbsImageUILayoutComponent;->K8()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final e3(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;->u3()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/vega/image/edit/utils/ViewExKt;->d(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
