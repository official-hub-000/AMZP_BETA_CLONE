.class public final Lai/blurrr/video/editor/EditorFragment;
.super Lai/blurrr/video/editor/Hilt_EditorFragment;

# interfaces
.implements Lai/blurrr/video/editor/preset/PresetPanelCallbackProvider;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/editor/EditorFragment;",
        "Lus/pinguo/unityae/BaseUnityPlayerFragment;",
        "Lai/blurrr/video/editor/preset/PresetPanelCallbackProvider;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic b1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public D:Le2/d;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final L0:LD8/e;

.field public final M:Ljava/lang/Object;

.field public final M0:LA0/n;

.field public final N:Ljava/lang/Object;

.field public final N0:LA0/n;

.field public final O:Ljava/lang/Object;

.field public final O0:LA0/n;

.field public P:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

.field public final P0:LA0/n;

.field public Q:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

.field public final Q0:LA0/n;

.field public R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

.field public final R0:LA0/n;

.field public S:Lg8/h;

.field public final S0:LA0/n;

.field public T:Landroid/widget/PopupWindow;

.field public final T0:LA0/n;

.field public U:Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

.field public final U0:LA0/n;

.field public V:LT0/e;

.field public final V0:LA0/n;

.field public W:Lca/l0;

.field public final W0:LA0/n;

.field public final X:Ljava/lang/Object;

.field public final X0:LA0/n;

.field public final Y:Lai/blurrr/video/editor/EditorFragment$onBackPressedCallback$1;

.field public final Y0:LA0/n;

.field public final Z:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

.field public final Z0:LA0/n;

.field public a1:LC3/d;

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/google/common/reflect/M;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/editor/EditorFragment;

    const-string v2, "binding"

    const-string v3, "getBinding$app_marketGoogleRelease()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget v0, Lai/blurrr/video/R$layout;->fragment_editor_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/Hilt_EditorFragment;-><init>(I)V

    new-instance v0, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v2, Lai/blurrr/video/editor/EditorViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v6, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v6, p0, v0}, Lai/blurrr/video/editor/EditorFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->x:Lkotlin/Lazy;

    sget-object v0, Lai/blurrr/video/editor/Z;->n:Lai/blurrr/video/editor/Z;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->y:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->z:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->A:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/W;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->B:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/W;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->C:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/W;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->E:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/W;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->F:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/W;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->G:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/W;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->H:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/X;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->I:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/X;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->J:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->K:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->L:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->M:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->N:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->O:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->X:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/EditorFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/EditorFragment$onBackPressedCallback$1;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Y:Lai/blurrr/video/editor/EditorFragment$onBackPressedCallback$1;

    new-instance v0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    new-instance v1, Lai/blurrr/video/editor/b0;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/b0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    const/4 v2, 0x1

    invoke-direct {v0, v5, p0, v1, v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;I)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Z:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    new-instance v0, Lai/blurrr/video/editor/K;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->L0:LD8/e;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/K;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/K;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v3, LF0/r;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    new-instance v4, LF0/r;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LF0/r;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->M0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/K;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/K;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v0, v1, v2}, LA0/n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->N0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/K;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v3, LF0/r;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    new-instance v4, LF0/r;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, LF0/r;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->O0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v3, LF0/r;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    new-instance v4, LF0/r;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, LF0/r;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v3, LF0/r;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    new-instance v4, LF0/r;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, LF0/r;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v3, LF0/r;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    new-instance v4, LF0/r;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, LF0/r;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->R0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v3, LF0/r;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    new-instance v4, LF0/r;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, LF0/r;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->S0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v0, v1, v2}, LA0/n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->T0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v3, LF0/r;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, LF0/r;-><init>(I)V

    new-instance v4, LF0/r;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, LF0/r;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->U0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v0, v1, v2}, LA0/n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->V0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v0, v1, v2}, LA0/n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->W0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v0, v1, v2}, LA0/n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->X0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v0, v1, v2}, LA0/n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Y0:LA0/n;

    new-instance v0, LA0/n;

    new-instance v1, Lai/blurrr/video/editor/W;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/W;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/W;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-direct {v0, v1, v2}, LA0/n;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Z0:LA0/n;

    return-void
.end method

.method public static F(Lcom/pinguo/blurrr/model/domain/LayerType;)Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/Y;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->GROUP:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_1
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->SOUND:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_2
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->OVERLAY:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_3
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->CAMERA:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_4
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->TEXT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_5
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->EFFECT:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_6
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->SHAPE:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_7
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->MATERIALS:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_8
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;->EMPTY:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;

    invoke-static {p0, p1, v0}, LV6/b;->n(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;)V

    :cond_0
    return-void
.end method

.method public static synthetic R(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/Integer;)V
    .locals 6

    const-string v3, "-1"

    const-wide/16 v4, 0x0

    const-string v1, "import"

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment;->Q(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void
.end method

.method public static final o(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lca/i;

    invoke-static {p1}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lca/i;->s()V

    const-string p1, "key_show_dialog_goto_speed_change"

    invoke-static {p1, v1}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v1, LD8/h;->a:LD8/h;

    if-eqz p1, :cond_0

    new-instance p1, LY0/a;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, LY0/a;-><init>(Lca/i;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string p0, "requireContext(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lh8/b;

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$drawable;->ic_dialog_warning:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget p0, Lai/blurrr/video/R$string;->str_speed_check_content:I

    invoke-static {p0, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LA3/c;

    const/16 p0, 0x13

    invoke-direct {v7, p1, p0}, LA3/c;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LF0/r;

    const/16 p0, 0xd

    invoke-direct {v8, p0}, LF0/r;-><init>(I)V

    invoke-direct/range {v3 .. v8}, Lh8/b;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final p(Lai/blurrr/video/editor/EditorFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_editing_main:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const-string v1, "sourcePage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv3/m;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-static {p1, v1, v0}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    invoke-static {p1, v1, v0}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lai/blurrr/video/editor/EditorViewModel;->U1:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->T1:Lkotlinx/coroutines/flow/f1;

    new-instance p1, Lai/blurrr/video/editor/w3;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/i;->o(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public static final q(Lai/blurrr/video/editor/EditorFragment;Ljava/lang/String;Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "effectPackage"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/editor/U2;

    invoke-direct {v2, p0, p2, v1}, Lai/blurrr/video/editor/U2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/effect/model/EffectPackageUI;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/editor/K2;

    invoke-direct {v2, p0, p2, v1}, Lai/blurrr/video/editor/K2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/effect/model/EffectPackageUI;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getType()Lcom/pinguo/blurrr/model/domain/EffectType;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lai/blurrr/video/editor/EditorViewModel;->D(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;)V

    return-void
.end method

.method public static final r(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->U:Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->e(Z)V

    new-instance v1, LA2/u;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, v0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, LA2/w;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static final s(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;)V
    .locals 8

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;

    const-string v0, "subElementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenSpeedChangeAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "speed_change_action"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final t(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;

    invoke-static {p1, p2, p0}, LV6/b;->n(Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$SubElementId;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Source;Lai/blurrr/video/collect/gen/editpanelaction/GenToolbarPanel$Action;)V

    :cond_0
    return-void
.end method

.method public static final u(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment;

    invoke-direct {v1}, Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment;-><init>()V

    new-instance v2, Lai/blurrr/video/editor/J1;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/J1;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    iput-object v2, v1, Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment;->n:Lai/blurrr/video/editor/J1;

    const-string p0, "welfareDialog"

    invoke-virtual {v0, v1, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final v(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 2

    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget v0, Lai/blurrr/video/R$string;->network_error_try_again:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    sget v0, Lai/blurrr/video/R$string;->reward_video_not_ready:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final w(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->j:LT5/m;

    iget-object v1, v1, LT5/m;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/editor/audio/AudioSpeedChangerState;->READY:Lai/blurrr/video/editor/audio/AudioSpeedChangerState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->T()LI/b;

    move-result-object v0

    iget-object v0, v0, LI/b;->c:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lai/blurrr/video/editor/audio/MixState;->READY:Lai/blurrr/video/editor/audio/MixState;

    if-ne v0, v2, :cond_1

    move v3, v4

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/Q1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/Q1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget v0, Lai/blurrr/video/R$string;->toast_audio_not_ready:I

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()Lai/blurrr/video/editor/EditorViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    return-object p0
.end method

.method public final B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->G:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    return-object p0
.end method

.method public final C()Lq0/p;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->A:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/p;

    return-object p0
.end method

.method public final D()Le1/d;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->L0:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1/d;

    return-object p0
.end method

.method public final E()Li1/a;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->J:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/a;

    return-object p0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :goto_0
    move-object v8, v4

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->d0()Lai/blurrr/video/editor/A2;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/editor/A2;->a:LW7/s;

    const/16 v6, 0x3e8

    if-eqz v5, :cond_6

    iget-object v7, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v8, v5, LW7/s;->n:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v3, v5, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v7, v3, LW7/U;

    if-eqz v7, :cond_2

    check-cast v3, LW7/U;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->d0()Lai/blurrr/video/editor/A2;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/A2;->b:Lkotlin/Pair;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    new-instance v8, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v11

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result v1

    int-to-float v2, v6

    mul-float/2addr v1, v2

    mul-float/2addr v1, v2

    float-to-long v13, v1

    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getWidth()I

    move-result v15

    invoke-virtual {v7}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getHeight()I

    move-result v16

    iget v1, v5, LW7/s;->w:I

    iget v2, v3, LW7/U;->g:I

    iget-object v3, v3, LW7/U;->j:LX7/a;

    iget v3, v3, LX7/a;->a:I

    const/16 v17, 0x0

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FFJIIIIII)V

    goto :goto_5

    :cond_6
    :goto_3
    iget-object v1, v3, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v1, LW7/U;

    if-eqz v5, :cond_7

    check-cast v1, LW7/U;

    goto :goto_4

    :cond_7
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v7, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    iget-object v8, v1, LW7/U;->i:Ljava/lang/String;

    iget-object v9, v1, LW7/U;->e:Ljava/lang/String;

    iget v10, v1, LW7/U;->h:F

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v2

    int-to-float v11, v2

    iget v2, v1, LW7/U;->g:I

    int-to-double v12, v2

    iget v5, v1, LW7/U;->h:F

    float-to-double v14, v5

    div-double/2addr v12, v14

    int-to-double v5, v6

    mul-double/2addr v12, v5

    mul-double/2addr v12, v5

    double-to-long v12, v12

    iget v14, v1, LW7/U;->b:I

    iget v15, v1, LW7/U;->c:I

    iget v5, v1, LW7/U;->a:I

    iget v3, v3, LW7/s;->w:I

    iget-object v1, v1, LW7/U;->j:LX7/a;

    iget v1, v1, LX7/a;->a:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v7 .. v19}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FFJIIIIII)V

    move-object v8, v7

    :goto_5
    if-nez v8, :cond_9

    return-void

    :cond_9
    new-instance v1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {v1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "interpolation_video_info"

    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LC0/k;

    const/4 v3, 0x3

    move-object/from16 v5, p1

    invoke-direct {v2, v3, v0, v5}, LC0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "interpolation_video_request_key"

    invoke-static {v0, v3, v2}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lai/blurrr/video/MainActivity;

    const-string v3, "interpolation"

    invoke-static {v2, v1, v3}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->d0()Lai/blurrr/video/editor/A2;

    move-result-object v0

    iput-object v4, v0, Lai/blurrr/video/editor/A2;->a:LW7/s;

    iput-object v4, v0, Lai/blurrr/video/editor/A2;->b:Lkotlin/Pair;

    iget-object v1, v0, Lai/blurrr/video/editor/A2;->d:Lt/h;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lt/h;->h()V

    :cond_a
    iput-object v4, v0, Lai/blurrr/video/editor/A2;->d:Lt/h;

    iget-object v0, v0, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/OutputType;

    sget-object v2, Lai/blurrr/video/editor/OutputType;->Project:Lai/blurrr/video/editor/OutputType;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->INTERPOLATE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v2, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->TOOL_SHOW:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    const-string v3, "subElementId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    const-string v3, "custom_action"

    const-string v4, "tool_use_action"

    invoke-static {v4, v0, v1, v2, v3}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "media_type"

    const-class v3, Lai/blurrr/video/album/AlbumActivity;

    const/16 v4, 0x3e8

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    const/4 v1, 0x7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_0

    const/16 v4, 0x3e9

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    const/16 v4, 0x3ea

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    const/16 v4, 0x3ec

    :cond_2
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lai/blurrr/video/album/ResourcePickerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "expected"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p2, Lai/blurrr/video/album/AlbumActivity$MediaType;->VIDEO:Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p2, Lai/blurrr/video/album/AlbumActivity$MediaType;->PHOTO:Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p2, Lai/blurrr/video/album/AlbumActivity$MediaType;->ALL:Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    const-string p2, "requestId"

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "duration_limit"

    invoke-virtual {v1, p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p2, "from"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->Z()Ljava/lang/String;

    move-result-object p1

    const-string p2, "project_id"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final I(Lf1/b;ZLkotlin/jvm/functions/Function0;)V
    .locals 10

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    iget-object p2, p2, Le1/n;->l:Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p0}, Le1/n;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Le1/n;->k:Lf1/b;

    invoke-virtual {p0, p1}, Le1/n;->a(Lf1/b;)V

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v3, Lai/blurrr/video/editor/P;

    const/4 p2, 0x4

    invoke-direct {v3, p0, p1, p2}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v4, Lai/blurrr/video/editor/P;

    const/4 p2, 0x5

    invoke-direct {v4, p0, p1, p2}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v5, Lai/blurrr/video/editor/V;

    const/4 p2, 0x0

    invoke-direct {v5, p3, p2}, Lai/blurrr/video/editor/V;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    return-void

    :cond_2
    move-object v0, p0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p0}, Le1/n;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Le1/n;->k:Lf1/b;

    :cond_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final J(LW7/U;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v2

    iget-boolean v3, v1, LW7/U;->l:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    int-to-float v2, v2

    iget v1, v1, LW7/U;->h:F

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    cmpg-float v1, v2, v4

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, v1, LW7/U;

    if-eqz v2, :cond_2

    check-cast v1, LW7/U;

    iget-object v1, v1, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->b()Lb8/c;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lb8/f;->c()Lb8/d;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorFragment;->G(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->R:Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->d0()Lai/blurrr/video/editor/A2;

    move-result-object v3

    sget-object v0, Lai/blurrr/video/editor/OutputType;->TimeRemapInterpolation:Lai/blurrr/video/editor/OutputType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "outputType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v4, v2, LW7/U;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    check-cast v2, LW7/U;

    goto :goto_3

    :cond_6
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_7

    goto/16 :goto_4

    :cond_7
    iput-object v1, v3, Lai/blurrr/video/editor/A2;->a:LW7/s;

    iget-object v4, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v4, v4, LP0/q;->d:Lt/f;

    iget v6, v2, LW7/U;->b:I

    iget v7, v2, LW7/U;->c:I

    invoke-virtual {v4, v6, v7}, Lt/f;->c(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lai/blurrr/video/editor/A2;->c:I

    iget-object v4, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->d1:Lkotlinx/coroutines/flow/n1;

    :cond_8
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lai/blurrr/video/editor/OutputType;

    invoke-virtual {v4, v6, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v0, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v6, v0, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lai/blurrr/video/editor/OutputStatus;

    sget-object v4, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-virtual {v6, v0, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    new-instance v0, Lt/h;

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v0, v4, v5, v6}, Lt/h;-><init>(ZLai/blurrr/video/avcodec/VideoColorRange;I)V

    iput-object v0, v3, Lai/blurrr/video/editor/A2;->d:Lt/h;

    new-instance v7, Lt/m;

    iget-object v4, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->i:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v5, v2, LW7/U;->i:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    invoke-interface {v4, v5}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v4, v1, LW7/s;->w:I

    int-to-float v4, v4

    iget-object v5, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v5

    int-to-float v5, v5

    div-float v9, v4, v5

    iget v4, v2, LW7/U;->a:I

    int-to-float v4, v4

    iget-object v5, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v5

    int-to-float v5, v5

    div-float v10, v4, v5

    iget-object v11, v3, Lai/blurrr/video/editor/A2;->e:Ljava/lang/String;

    const-string v4, "encoderOutputPath"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v2, LW7/U;->b:I

    iget v13, v2, LW7/U;->c:I

    iget v14, v1, LW7/s;->w:I

    iget-object v1, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v1

    int-to-float v1, v1

    const/16 v18, 0x0

    const/16 v19, 0x600

    const/16 v17, 0x0

    move v15, v14

    move/from16 v16, v1

    invoke-direct/range {v7 .. v19}, Lt/m;-><init>(Ljava/lang/String;FFLjava/lang/String;IIIIFILai/blurrr/video/avcodec/EncodeType;I)V

    move-object v9, v7

    new-instance v1, Lai/blurrr/video/editor/g;

    const-class v4, Lai/blurrr/video/editor/A2;

    const-string v5, "fetchSingleFrame"

    const-string v6, "fetchSingleFrame(IZ)V"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v9

    move-object v9, v1

    new-instance v1, Lai/blurrr/video/editor/h;

    const-class v4, Lai/blurrr/video/editor/A2;

    const-string v5, "onExportFinished"

    const-string v6, "onExportFinished(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x4

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v10

    move-object v10, v1

    new-instance v1, Lai/blurrr/video/editor/i;

    const-class v4, Lai/blurrr/video/editor/A2;

    const-string v5, "onProgress"

    const-string v6, "onProgress(I)V"

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x0

    const/16 v13, 0x60

    move-object v7, v0

    move-object v8, v11

    move-object v11, v1

    invoke-static/range {v7 .. v13}, Lt/h;->g(Lt/h;Lt/m;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v0, v3, Lai/blurrr/video/editor/A2;->d:Lt/h;

    if-eqz v0, :cond_b

    iget v1, v3, Lai/blurrr/video/editor/A2;->c:I

    iput v1, v0, Lt/h;->h:I

    :cond_b
    iget-object v0, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v0, v0, LP0/q;->d:Lt/f;

    new-instance v1, LF1/b;

    const/4 v2, 0x7

    invoke-direct {v1, v3, v2}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lai/blurrr/video/editor/A2;->d:Lt/h;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lt/h;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, v3, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/OutputStatus;

    sget-object v2, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    :goto_4
    return-void
.end method

.method public final K()V
    .locals 3

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->g:Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    iget-object v1, v0, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->u:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->y:Landroid/os/Handler;

    iget-object v2, v0, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->z:LA2/w;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->b2:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/va;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/monitor/MonitorView;->setLayerBoundingBoxUiState(Lai/blurrr/video/editor/va;)V

    return-void
.end method

.method public final L()Z
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->B:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/t;

    iget-boolean v1, v1, LF0/t;->u:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF0/t;

    iput-boolean v2, p0, LF0/t;->u:Z

    iget-object p0, p0, LF0/t;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return v3

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->E:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/b;

    iget-boolean v1, v1, LF0/b;->a:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF0/b;

    iget-object v0, p0, LF0/b;->b:Landroid/view/View;

    if-eqz v0, :cond_23

    iput-boolean v2, p0, LF0/b;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v4, p0, LF0/b;->b:Landroid/view/View;

    return v3

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->C:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/g;

    iget-boolean v1, v1, Le2/g;->t:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2/g;

    iput-boolean v2, p0, Le2/g;->t:Z

    iget-object p0, p0, Le2/g;->x:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return v3

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->g:Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->K()V

    return v3

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->k:Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Lu0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu0/b;-><init>(Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lai/blurrr/video/editor/effect/view/panel/DraggablePanelContainerView;->e(FFLkotlin/jvm/functions/Function0;)V

    return v3

    :cond_6
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->O0:LA0/n;

    invoke-virtual {v0}, LA0/n;->A()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->l()V

    return v3

    :cond_7
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->M0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v6

    invoke-virtual {v6}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lai/blurrr/video/editor/effect/EffectFunctionView;->c()V

    move v5, v3

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Lai/blurrr/video/editor/effect/EffectFunctionView;->y()Z

    move-result v5

    :goto_0
    if-ne v5, v3, :cond_9

    move v5, v3

    goto :goto_1

    :cond_9
    move v5, v2

    :goto_1
    if-eqz v5, :cond_a

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->J()V

    return v3

    :cond_a
    invoke-virtual {v0}, LA0/n;->A()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/m4;

    invoke-direct {v1, v4, p0}, Lai/blurrr/video/editor/m4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v0, v4, v4, v1, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v3

    :cond_b
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->R0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/transform/TransformFunctionView;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lai/blurrr/video/editor/transform/TransformFunctionView;->C()Z

    move-result v6

    if-ne v6, v3, :cond_c

    move v6, v3

    goto :goto_2

    :cond_c
    move v6, v2

    :goto_2
    if-eqz v6, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v0}, LA0/n;->A()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/n4;

    invoke-direct {v1, v4, p0}, Lai/blurrr/video/editor/n4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v0, v4, v4, v1, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v3

    :cond_e
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->W0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lai/blurrr/video/editor/jb;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/k4;

    invoke-direct {v1, v4, p0}, Lai/blurrr/video/editor/k4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v0, v4, v4, v1, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v3

    :cond_f
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Q0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v7

    invoke-virtual {v7}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v6}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->c()V

    move v6, v3

    goto :goto_3

    :cond_10
    move v6, v2

    :goto_3
    if-ne v6, v3, :cond_11

    move v6, v3

    goto :goto_4

    :cond_11
    move v6, v2

    :goto_4
    if-eqz v6, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v0}, LA0/n;->A()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->t0:Lkotlinx/coroutines/flow/n1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v3

    :cond_13
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->E()Li1/a;

    move-result-object v0

    iget-object v6, v0, Li1/a;->f:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    if-nez v6, :cond_14

    new-instance v6, Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    iget-object v7, v0, Li1/a;->a:Landroid/content/Context;

    invoke-direct {v6, v7, v0}, Lai/blurrr/video/editor/shape/view/ShapeListPanel;-><init>(Landroid/content/Context;Li1/a;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v6, v0, Li1/a;->f:Lai/blurrr/video/editor/shape/view/ShapeListPanel;

    new-instance v1, Lai/blurrr/video/login/b;

    const/16 v7, 0x10

    invoke-direct {v1, v0, v7}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->setOnHide(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    move v0, v3

    goto :goto_5

    :cond_15
    move v0, v2

    :goto_5
    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->r0()V

    return v3

    :cond_16
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->T0:LA0/n;

    invoke-virtual {v0}, LA0/n;->A()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->q0()V

    return v3

    :cond_17
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v6

    invoke-virtual {v6}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->c()V

    move v1, v3

    goto :goto_6

    :cond_18
    move v1, v2

    :goto_6
    if-ne v1, v3, :cond_19

    move v1, v3

    goto :goto_7

    :cond_19
    move v1, v2

    :goto_7
    if-eqz v1, :cond_1a

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v0}, LA0/n;->A()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/l4;

    invoke-direct {v1, v4, p0}, Lai/blurrr/video/editor/l4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v0, v4, v4, v1, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return v3

    :cond_1b
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->B()Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    move v0, v3

    goto :goto_8

    :cond_1c
    move v0, v2

    :goto_8
    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->o0()V

    return v3

    :cond_1d
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v4}, Lai/blurrr/video/editor/EditorViewModel;->O0(Ljava/lang/String;)V

    return v3

    :cond_1e
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->s1:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/D;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lai/blurrr/video/editor/D;->a:LU/a;

    goto :goto_9

    :cond_1f
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LU/a;->b:I

    if-nez v0, :cond_20

    invoke-virtual {p0, v4}, Lai/blurrr/video/editor/EditorViewModel;->l0(Ljava/lang/Integer;)V

    return v3

    :cond_20
    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->l0(Ljava/lang/Integer;)V

    return v3

    :cond_21
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->T0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v0}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    return v3

    :cond_22
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->P1:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    :cond_23
    :goto_a
    return v3

    :cond_24
    return v2
.end method

.method public final N(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->g:Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->setBoundary(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->g:Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    new-instance v1, LA2/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->setOnColorConfirmedListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->g:Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    iget-object v0, p1, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->y:Landroid/os/Handler;

    iget-object v1, p1, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->z:LA2/w;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final O(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->O0:LA0/n;

    invoke-virtual {p0}, LA0/n;->D()V

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->setColor(I)V

    new-instance p1, LA2/r;

    const/16 v0, 0xe

    invoke-direct {p1, p2, v0}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->setOnColorAbsorbed(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LF1/b;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->setOnColorChangedListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p3}, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->setOnTouchStatusListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final P(I)V
    .locals 13

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance p0, Lai/blurrr/video/editor/O;

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/O;-><init>(I)V

    new-instance p1, Lh8/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "Normal"

    iput-object v1, p1, Lh8/c;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lh8/c;->a:Ljava/lang/String;

    iget-object v4, p1, Lh8/c;->b:Ljava/lang/String;

    iget-object v6, p1, Lh8/c;->c:Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;

    iget-boolean v7, p1, Lh8/c;->d:Z

    iget-object v10, p1, Lh8/c;->e:Ljava/lang/String;

    iget-object v12, p1, Lh8/c;->f:Ljava/lang/String;

    new-instance v2, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/SingleOperationWithImageDialogFragment;

    invoke-direct {p0}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/SingleOperationWithImageDialogFragment;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "p_dialog_info"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "free_export"

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    const-string p0, "key_free_export_count_hint"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 8

    const-string v0, "requestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->Z:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p5}, Lai/blurrr/video/editor/EditorFragment;->H(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v7

    new-instance v1, Lai/blurrr/video/album/z;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/album/z;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    iput-object v1, v7, Lai/blurrr/video/editor/EditorViewModel;->m1:Lai/blurrr/video/album/z;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->E(Z)V

    invoke-virtual {v0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->c()V

    return-void
.end method

.method public final S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V
    .locals 14

    const-string v0, "featureRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lf1/b;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Le1/n;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Le1/n;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Le1/n;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lv3/m;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->D()Le1/d;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v7

    iget-object v7, p1, Lf1/b;->a:Lai/blurrr/video/editor/viprecord/VipRecordType;

    if-nez p2, :cond_2

    sget v3, Lai/blurrr/video/R$string;->reward_video_feature_tile:I

    invoke-virtual {p1}, Lf1/b;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_0

    :cond_2
    move-object/from16 v10, p2

    :goto_0
    iget-object v3, p1, Lf1/b;->a:Lai/blurrr/video/editor/viprecord/VipRecordType;

    sget-object v4, Lai/blurrr/video/editor/Y;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const-string v0, ""

    :cond_3
    move-object v11, v0

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    new-instance v10, LV5/k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v10, LV5/k;->t:Ljava/lang/Object;

    move-object/from16 v3, p5

    iput-object v3, v10, LV5/k;->u:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v10, LV5/k;->n:Z

    iput-object p0, v10, LV5/k;->v:Ljava/lang/Object;

    move-object/from16 v5, p6

    iput-object v5, v10, LV5/k;->w:Ljava/lang/Object;

    iput-object v2, v10, LV5/k;->x:Ljava/lang/Object;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {v0}, Le1/n;->c()Lf1/b;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    move-object/from16 v13, p7

    move-object v5, v9

    move-object v9, v11

    move-object v4, v12

    move/from16 v11, p8

    move-object v12, v0

    goto :goto_2

    :cond_4
    new-instance v0, Lai/blurrr/video/editor/L1;

    move-object v4, p0

    move-object v1, p1

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/L1;-><init>(Lf1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :goto_2
    invoke-virtual/range {v4 .. v13}, Le1/d;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/ad/RewardAdCallback;ZLai/blurrr/video/editor/L1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    :goto_3
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()Lai/blurrr/video/editor/f0;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/f0;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/f0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    return-object v0
.end method

.method public final getUnityContainer()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lai/blurrr/video/R$id;->unityContainer:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 p2, 0x3ea

    const/16 v1, 0x3ec

    const/16 v2, 0x3e8

    const/16 v3, 0x3e9

    const/16 v4, 0x3eb

    filled-new-array {v2, v3, p2, v4, v1}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/l;->J(I[I)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 p2, 0x0

    if-ne p1, v4, :cond_5

    if-eqz p3, :cond_14

    invoke-static {p3}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, LK3/a;->g(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    :cond_2
    const-string p1, "share_project_result_data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p3, p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    move-object p1, p2

    check-cast p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;

    :goto_1
    check-cast p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    new-instance p2, Lai/blurrr/video/editor/B;

    new-instance v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object v4, p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;->u:Ljava/lang/String;

    iget v1, p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;->x:I

    iget-object v5, p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;->n:Ljava/lang/String;

    iget-object v6, p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;->t:Ljava/lang/String;

    iget-object v7, p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;->v:Ljava/lang/String;

    iget v2, p1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;->w:I

    const/16 v3, 0x80

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lai/blurrr/video/editor/B;-><init>(Lai/blurrr/video/editor/preset/model/CreatePresetInfo;)V

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->H0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz p3, :cond_14

    invoke-static {p3}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p3}, LK3/a;->k(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_2

    :cond_6
    const-string v1, "medias"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v4, v1, Lai/blurrr/video/album/model/ResourcePickerResult;

    if-nez v4, :cond_7

    move-object v1, p2

    :cond_7
    check-cast v1, Lai/blurrr/video/album/model/ResourcePickerResult;

    :goto_2
    check-cast v1, Lai/blurrr/video/album/model/ResourcePickerResult;

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    if-eq p1, v2, :cond_a

    if-eq p1, v3, :cond_9

    move-object p1, p2

    goto :goto_3

    :cond_9
    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->MUSIC:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    goto :goto_3

    :cond_a
    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->MATERIALS:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;

    :goto_3
    if-eqz p1, :cond_b

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->CONFIRMED:Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanel$Action;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object p1, Lib/d;->a:Lib/d;

    new-instance v4, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v5, "edit_panel"

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "edit_panel_action"

    invoke-static {v4, p1}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string p1, "expected"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_14

    const/16 v0, 0x9

    if-eq p1, v0, :cond_f

    instance-of p1, v1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    if-eqz p1, :cond_c

    check-cast v1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    goto :goto_4

    :cond_c
    move-object v1, p2

    :goto_4
    if-nez v1, :cond_d

    goto/16 :goto_5

    :cond_d
    const-string p1, "requestId"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    const-string p1, "-1"

    :cond_e
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v0, Lai/blurrr/video/editor/d5;

    invoke-direct {v0, p0, v1, p1, p2}, Lai/blurrr/video/editor/d5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/album/model/ResourcePickerResult$Media;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p3, p2, p2, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of p1, v1, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    check-cast v1, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;

    invoke-virtual {v1}, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;->getCubeName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;->getResourcePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string p0, "requireContext(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "cubeName"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cubePath"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v3, Lai/blurrr/video/editor/EditorViewModel;->k2:Lkotlinx/coroutines/flow/n1;

    :cond_10
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lai/blurrr/video/editor/sa;

    sget-object p3, Lai/blurrr/video/editor/qa;->a:Lai/blurrr/video/editor/qa;

    invoke-virtual {p0, p1, p3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p0, Ljava/io/File;

    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_11
    new-instance v4, Ljava/io/File;

    const-string p1, ".png"

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_12
    iget-object p1, v3, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string p0, "getAbsolutePath(...)"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LP0/q;->x:Lkotlinx/coroutines/flow/n1;

    :cond_13
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    iget-object p0, p1, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {p0, v6, p3}, Lus/pinguo/unityae/UnityAeEngine;->generateLutFile(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v2, Lai/blurrr/video/editor/c5;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/editor/c5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, v2, p3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_14
    :goto_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lai/blurrr/video/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lai/blurrr/video/MainActivity;

    new-instance v0, Lai/blurrr/video/editor/i;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Lai/blurrr/video/editor/EditorFragment;

    const-string v4, "onBackFrom"

    const-string v5, "onBackFrom(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lai/blurrr/video/MainActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LQa/b;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->LOAD_REQUEST:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedvideo_prepare_action"

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "custom_action"

    new-instance v2, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3, p1}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQa/c;->a:[Ljava/lang/String;

    new-instance v0, LQa/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoAd;->init(Landroid/content/Context;[Ljava/lang/String;Lcom/anythink/rewardvideo/api/ATRewardVideoAutoLoadListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/MainActivity;

    new-instance v1, Lai/blurrr/video/editor/i;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    const-class v4, Lai/blurrr/video/editor/EditorFragment;

    const-string v5, "onBackFrom"

    const-string v6, "onBackFrom(Ljava/lang/String;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v0, Lai/blurrr/video/MainActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->C()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-static {v0}, Lus/pinguo/unityae/api/UnityAeMethodCallback;->unregisterDataCallback(Lus/pinguo/unityae/api/IUnityDataCallbackApi;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->X:LP0/e;

    invoke-virtual {v0}, LP0/e;->b()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    invoke-virtual {v0}, LP0/q;->f()V

    invoke-super {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->onResume()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-static {v0}, Lus/pinguo/unityae/api/UnityAeMethodCallback;->registerDataCallback(Lus/pinguo/unityae/api/IUnityDataCallbackApi;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/editor/EditorViewModel;->U1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lai/blurrr/video/editor/EditorViewModel;->U1:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/D7;

    invoke-direct {v3, p0, v1, v0}, Lai/blurrr/video/editor/D7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->W:Lca/l0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 8

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v6

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "page_editing_main"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/h5;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v1}, Lai/blurrr/video/editor/h5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 v7, 0x3

    invoke-static {v2, v6, v6, v3, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v4

    iget-object v4, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->i2:Landroid/util/Size;

    goto :goto_0

    :cond_0
    new-instance v2, LZ1/l;

    invoke-direct {v2, p0, v8}, LZ1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->j:Landroid/widget/TextView;

    new-instance v2, Lai/blurrr/video/editor/M;

    const/4 v9, 0x2

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/M;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->L:Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;

    new-instance v2, LT2/a;

    invoke-direct {v2, v7}, LT2/a;-><init>(I)V

    invoke-static {v1, v2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->g:Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    new-instance v2, Lai/blurrr/video/editor/N;

    const/16 v10, 0x8

    invoke-direct {v2, p0, v10}, Lai/blurrr/video/editor/N;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;->setOnColorAbsorberMoveListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v1, v1, LP0/q;->m:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/B1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/B1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->K1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/C1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/C1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->b2:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/D1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/D1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->Y1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/E1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/E1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->t1:Lkotlinx/coroutines/flow/a1;

    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, Lai/blurrr/video/editor/F1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/F1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/x2;->g:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/c1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/c1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->c2:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lai/blurrr/video/editor/d1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/d1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->d2:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/e1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/e1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->e2:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/g1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/g1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->X1:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lai/blurrr/video/editor/h1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/h1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/j1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/j1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->L1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/y0;

    invoke-direct {v2, p0, v7}, Lai/blurrr/video/editor/y0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/y0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/y0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->Q1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/y0;

    const/4 v12, 0x5

    invoke-direct {v2, p0, v12}, Lai/blurrr/video/editor/y0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->A1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/n1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/n1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->C1:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lai/blurrr/video/editor/o1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/o1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/x2;->h:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/p1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/p1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->F1:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v1, v2, v6, v9, v6}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/r1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/r1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v3, v1, v2, v9}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/c0;Landroidx/lifecycle/LifecycleCoroutineScope;)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->p1:Lkotlinx/coroutines/flow/N;

    new-instance v3, Lai/blurrr/video/editor/s1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/s1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->h2:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v1, v2, v6, v9, v6}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/t1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/t1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v3, v1, v2, v9}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/c0;Landroidx/lifecycle/LifecycleCoroutineScope;)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->F0:Lai/blurrr/video/login/usecase/x;

    new-instance v3, Lai/blurrr/video/editor/u1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/u1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    const-wide/16 v3, 0x258

    invoke-static {v1, v3, v4, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->G:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lai/blurrr/video/editor/J;

    const/16 v5, 0x1a

    invoke-direct {v2, p0, v5}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-static {v1, v3, v4, v2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->m:Landroid/widget/ImageView;

    new-instance v2, Lai/blurrr/video/editor/M;

    const/4 v13, 0x0

    invoke-direct {v2, p0, v13}, Lai/blurrr/video/editor/M;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->D:Lai/blurrr/video/editor/main/view/PlayOperationView;

    iget-object v2, p0, Lai/blurrr/video/editor/EditorFragment;->F:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/n;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/main/view/PlayOperationView;->setOnPlayOperationClickListener(Lai/blurrr/video/editor/main/view/OnPlayOperationClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget-object v2, p0, Lai/blurrr/video/editor/EditorFragment;->z:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1/b;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->n:Landroid/widget/LinearLayout;

    new-instance v2, Lai/blurrr/video/editor/M;

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/M;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->Z0:Lai/blurrr/video/editor/q2;

    new-instance v2, Lai/blurrr/video/editor/u0;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/u0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v3, v1, v2, v9}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->N1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/v0;

    invoke-direct {v2, p0, v6, v13}, Lai/blurrr/video/editor/v0;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v4, v3, v1, v2}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v14, "getViewLifecycleOwner(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/EditorFragment$initExportConfigView$$inlined$launchAndCollectIn$1;

    invoke-direct {v3, v1, v11, v4, v6}, Lai/blurrr/video/editor/EditorFragment$initExportConfigView$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->O1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/y0;

    invoke-direct {v2, p0, v13}, Lai/blurrr/video/editor/y0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->P1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/y0;

    invoke-direct {v2, p0, v8}, Lai/blurrr/video/editor/y0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->z1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/q0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/q0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->y1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/r0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/r0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->x1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/Y0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/Y0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->w1:Lkotlinx/coroutines/flow/U0;

    new-instance v3, Lai/blurrr/video/editor/Z0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/Z0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->v1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/a1;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/a1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->j2:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/y0;

    invoke-direct {v2, p0, v9}, Lai/blurrr/video/editor/y0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->E()Li1/a;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/K;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v2, v1, Li1/a;->c:Lai/blurrr/video/editor/K;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->E()Li1/a;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/J;

    invoke-direct {v2, p0, v10}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v2, v1, Li1/a;->d:Lai/blurrr/video/editor/J;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->H1:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v1, v2, v6, v9, v6}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/Q0;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/Q0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v3, v1, v2, v9}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/c0;Landroidx/lifecycle/LifecycleCoroutineScope;)Lca/l0;

    iget-object v1, p0, Lai/blurrr/video/editor/EditorFragment;->K:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ/f;

    iget-object v1, v1, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/EditorFragment;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v5, LJ/e;

    invoke-direct {v5, v3, v1, v2, v6}, LJ/e;-><init>(Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v6, v5, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->T0:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v1, v2, v6, v9, v6}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/i0;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/i0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v3, v1, v2, v9}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/c0;Landroidx/lifecycle/LifecycleCoroutineScope;)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->f2:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/j0;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/j0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->g2:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/k0;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/k0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->s1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/m0;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/m0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->S1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/n0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/n0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lai/blurrr/video/editor/monitor/MonitorView;->setThrottleInterval(J)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    new-instance v2, Lai/blurrr/video/editor/F0;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/F0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->setTransformGestureListener(Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    new-instance v2, Lai/blurrr/video/editor/G0;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/G0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->setFunctionListener(Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    new-instance v2, Lai/blurrr/video/editor/H0;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/H0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->setTransformParamsDataSource(Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->J1:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/J0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/J0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->s0:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/L0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/L0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->I1:Lkotlinx/coroutines/flow/U0;

    new-instance v3, Lai/blurrr/video/editor/K0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/K0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->D1:Lkotlinx/coroutines/flow/internal/n;

    new-instance v3, Lai/blurrr/video/editor/o0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/o0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->E1:Lkotlinx/coroutines/flow/internal/n;

    new-instance v3, Lai/blurrr/video/editor/g0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/g0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->x2:Lkotlinx/coroutines/flow/U0;

    new-instance v3, Lai/blurrr/video/editor/x0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/x0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->I0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/editor/EditorFragment$initPreset$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment$initPreset$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorFragment;)V

    move-object v1, v0

    move-object v10, v2

    invoke-static {v8, v6, v6, v1, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->j1:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lai/blurrr/video/editor/N0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/N0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->M0:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/editor/EditorFragment$initPreset$$inlined$launchAndCollectIn$default$2;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment$initPreset$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorFragment;)V

    move-object v1, v0

    invoke-static {v8, v6, v6, v1, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->h1:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lai/blurrr/video/editor/P0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/P0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v1, Lv3/m;->g:Lai/blurrr/video/login/usecase/x;

    new-instance v3, Lai/blurrr/video/editor/a0;

    invoke-direct {v3, p0, v6}, Lai/blurrr/video/editor/a0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn$default(Lai/blurrr/video/base/BaseFragment;Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->o:Lai/blurrr/video/editor/main/view/FunctionListView;

    new-instance v2, Lai/blurrr/video/editor/J;

    invoke-direct {v2, p0, v12}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/main/view/FunctionListView;->setOnFunctionClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->s:Lai/blurrr/video/editor/main/view/LayerToolsBar;

    new-instance v2, Lai/blurrr/video/editor/s0;

    invoke-direct {v2, p0}, Lai/blurrr/video/editor/s0;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/main/view/LayerToolsBar;->setupListener(Lai/blurrr/video/editor/main/view/OnLayerLayerToolsBarActionListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->K0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/editor/EditorFragment$observePresetPanelVisible$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment$observePresetPanelVisible$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorFragment;)V

    invoke-static {v8, v6, v6, v0, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->W0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/editor/EditorFragment$observeLinearSpeedPanelVisible$$inlined$launchAndCollectIn$default$1;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment$observeLinearSpeedPanelVisible$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorFragment;)V

    move-object v1, v0

    invoke-static {v8, v6, v6, v1, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->E()Li1/a;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/K;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    iput-object v3, v1, Li1/a;->e:Lai/blurrr/video/editor/K;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->M1:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/z1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/z1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v3, v1, v2, v9}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/c0;Landroidx/lifecycle/LifecycleCoroutineScope;)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->R1:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/y0;

    invoke-direct {v2, p0, v4}, Lai/blurrr/video/editor/y0;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {p0, v1, v2}, Lai/blurrr/video/base/BaseFragment;->observeOn(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lai/blurrr/video/editor/EditorFragment;->Y:Lai/blurrr/video/editor/EditorFragment$onBackPressedCallback$1;

    invoke-virtual {v1, v2, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lv3/m;->j()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lv3/m;->d()I

    move-result v1

    if-lez v1, :cond_2

    const-string v2, "key_free_export_count_hint"

    invoke-static {v2, v13}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/EditorFragment;->P(I)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->l2:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/A1;

    invoke-direct {v2, p0, v6}, Lai/blurrr/video/editor/A1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v11, v2}, Lai/blurrr/video/base/BaseFragment;->observeLatestOn(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final x()V
    .locals 6

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/L3;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lai/blurrr/video/editor/L3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lai/blurrr/video/editor/K3;

    invoke-direct {v4, v3, v1}, Lai/blurrr/video/editor/K3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v2, v3, v3, v4, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/X;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lai/blurrr/video/editor/X;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lai/blurrr/video/editor/t7;

    invoke-direct {v5, v1, v2, v3}, Lai/blurrr/video/editor/t7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->n1:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    iget-object v2, v2, Lx0/h;->b:LJ6/s;

    iget-object v2, v2, LJ6/s;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v2}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    iget-object v2, v2, Lx0/h;->b:LJ6/s;

    iget-object v2, v2, LJ6/s;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v2}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_exit:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->E0(Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/p9;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/p9;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v1, v3, v3, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final y()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/MainActivity;

    if-eqz v0, :cond_2

    check-cast p0, Lai/blurrr/video/MainActivity;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/MainActivity;->n()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/editor/EditorFragment;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    return-object p0
.end method
