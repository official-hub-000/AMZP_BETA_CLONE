.class public abstract Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$Companion;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->c:Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$Companion;

    const-string v0, "SELECT_CLOUD"

    sput-object v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$previewViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$previewViewModel$2;-><init>(Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->b:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public abstract Y3()I
.end method

.method public final Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    return-object v0
.end method

.method public abstract a4()V
.end method

.method public c4()V
    .locals 0

    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->b:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public abstract initView(Landroid/view/View;)V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Y3()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09446e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$onViewCreated$1;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment$onViewCreated$1;-><init>(Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->initView(Landroid/view/View;)V

    return-void
.end method
