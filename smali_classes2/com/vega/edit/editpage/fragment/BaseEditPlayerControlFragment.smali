.class public abstract Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Z

.field public final O:Lkotlin/Lazy;

.field public P:Landroid/view/View;

.field public final Q:Lkotlin/Lazy;

.field public R:Z

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/ImageView;

.field public V:Lcom/vega/ui/state/pressed/PressedStateImageView;

.field public W:Landroid/widget/ImageView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/ImageView;

.field public a0:Landroid/view/View;

.field public b0:Landroid/widget/ImageView;

.field public c0:Z

.field public final d0:Lkotlin/properties/ReadWriteProperty;

.field public final e0:Lcom/lemon/lv/config/ClientSetting;

.field public f0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

.field public final i:Ljava/lang/String;

.field public i0:Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

.field public final j:Lkotlin/Lazy;

.field public final j0:Landroid/util/SparseIntArray;

.field public final k:Lkotlin/Lazy;

.field public final k0:LX/3j2;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const-string v2, "hasShowLinkageCancelDialog"

    const-string v1, "getHasShowLinkageCancelDialog()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    const-string v0, "EditPlayerControlNitaView"

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->i:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$19;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$20;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$20;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$19;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$21;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$22;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$22;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$21;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$23;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$23;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$24;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$24;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$23;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$25;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$25;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$26;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$26;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$25;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$27;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$27;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$28;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$28;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$27;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$29;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$29;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$30;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$30;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$29;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$31;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$31;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$32;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$32;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$31;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/cover/CoverViewModelProvider;->a(Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$33;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$33;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$34;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$34;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$33;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->A:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$35;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$35;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$36;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$36;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$35;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$37;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$37;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$38;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$38;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$37;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->C:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$39;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$39;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$40;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$40;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$39;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$41;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$41;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$42;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$42;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$41;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$43;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$43;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$44;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$44;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$43;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$45;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$45;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$46;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$46;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$45;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->H:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$47;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$47;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$48;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$48;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$47;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->I:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$49;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$49;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$50;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$50;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$49;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->J:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$51;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$51;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$52;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$52;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$51;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->K:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$53;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$53;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$54;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$54;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$special$$inlined$activityFactoryViewModel$53;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$guide$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->M:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->P()Lcom/lemon/lv/config/MaterialPanelOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialPanelOptConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->N:Z

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$watermark$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$watermark$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->O:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0x18

    const-string v0, "key_has_show_linkage_cancel_dialog"

    invoke-static {v1, v3, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->d0:Lkotlin/properties/ReadWriteProperty;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->e0:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$getCurDockerName$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$getCurDockerName$1;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->f0:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$getPlayProgressContainer$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$getPlayProgressContainer$1;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->g0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j0:Landroid/util/SparseIntArray;

    new-instance v0, LX/3j2;

    invoke-direct {v0, p0}, LX/3j2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k0:LX/3j2;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditPlayerControlFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract A4()V
.end method

.method public final B4(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->R:Z

    const-string v5, "ivNext"

    const-string v4, "ivPrevious"

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n4()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n4()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2
.end method

.method public final C4(JJ)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    const-wide/32 v8, 0xea60

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long v2, p1, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide p3

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j4(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->X:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->y4()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->X:Landroid/widget/TextView;

    if-nez v0, :cond_a

    :goto_1
    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Y:Landroid/widget/TextView;

    if-nez v5, :cond_9

    :goto_2
    const/high16 v6, 0x42c80000    # 100.0f

    const v7, 0x7f092a97

    const-string v5, ""

    if-eqz v4, :cond_5

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/FloatSliderView;

    if-nez v4, :cond_4

    :goto_3
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093cf8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_3

    :goto_4
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cf9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_5
    return-void

    :cond_2
    invoke-virtual {p0, p3, p4}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    long-to-float v3, v1

    long-to-float v0, p3

    div-float/2addr v3, v0

    mul-float/2addr v3, v6

    invoke-virtual {v4, v3}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_3

    :cond_5
    sub-long v3, p3, p1

    cmp-long v0, v3, v8

    if-gez v0, :cond_7

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v6}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_3

    :cond_7
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/FloatSliderView;

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    long-to-float v3, p1

    long-to-float v0, p3

    div-float/2addr v3, v0

    mul-float/2addr v3, v6

    invoke-virtual {v4, v3}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    sub-long v1, p3, p1

    cmp-long v0, v1, v8

    if-gez v0, :cond_c

    move-wide v2, p3

    goto/16 :goto_0

    :cond_c
    move-wide v2, p1

    goto/16 :goto_0
.end method

.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0521

    return v0
.end method

.method public final a4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n4()Lcom/vega/container/history/IHistory;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/vega/container/history/IHistory;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$1$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lcom/vega/container/history/IHistory;->C()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$1$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$1$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->m4()Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$2$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$2$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3iw;

    invoke-direct {v0, p0}, LX/3iw;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3jB;

    invoke-direct {v0, p0}, LX/3jB;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$10;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$11;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$12;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$13;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$14;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$14;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$15;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/3j4;

    invoke-direct {v2, p0}, LX/3j4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v1, LX/3j5;

    invoke-direct {v1, p0}, LX/3j5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$16;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$16;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$17;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$18;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$18;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->F:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$19;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/3f7;

    invoke-direct {v1, p0}, LX/3f7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$20;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$20;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$21;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$22;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$22;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$observeMattingStrokePanelVisibility$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$observeMattingStrokePanelVisibility$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$observeMattingStrokePanelVisibility$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$observeMattingStrokePanelVisibility$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$23;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$23;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$24;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$24;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$25;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$25;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$26;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$26;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$27;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$27;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->H6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$28;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$28;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$29;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$29;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3j3;

    invoke-direct {v0, p0}, LX/3j3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$31;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$31;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$32;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$32;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u4()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$33;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$33;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->l7()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$34;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$34;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$35;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$35;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$36;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$36;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->w:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$38;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$38;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$39;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$39;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->q4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3j8;

    invoke-direct {v0, p0}, LX/3j8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$41;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$41;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/3j6;

    invoke-direct {v2, p0}, LX/3j6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->r4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k0:LX/3j2;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->r4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->q4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    iget-object v0, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3jC;

    invoke-direct {v0, v2}, LX/3jC;-><init>(LX/3j6;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-nez v0, :cond_3

    const-string v0, "keyframeUIHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->t()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->i0:Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

    if-nez v0, :cond_6

    const-string v0, "keyframeAddDeleteListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/edit/utils/PreAddKeyframeListener;

    invoke-direct {v0, v1}, Lcom/vega/edit/utils/PreAddKeyframeListener;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v0, v3, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;->c:Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$37;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initObservers$37;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final e4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v0, "abFullscreenPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final h4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->m4()Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "abFullscreenPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final i4()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->g:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v4()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v4()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v4()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final initView(Landroid/view/View;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/ViewStub;

    const v2, 0x7f094567

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->t4()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/ViewStub;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    const/4 v4, 0x0

    const-string v9, "clPlayToolBar"

    const v0, 0x7f091e1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->S:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f091e12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f091e25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v0, 0x7f091df2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->V:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    const v0, 0x7f091df5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const v0, 0x7f091de3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->b0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->y4()V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    const v0, 0x7f090041

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    const-string v2, "keyframeUIHelper"

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->V:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const-string v8, "ivKeyframe"

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iput-object v0, v1, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->b0:Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->r()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    const-string v7, "ivNext"

    if-nez v1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081314

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    const-string v6, "ivPrevious"

    if-nez v1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    const v0, 0x7f0812f8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->V:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v1, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    const v0, 0x7f081556

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    const-string v5, "abFullscreenPreview"

    if-nez v1, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_d
    const v0, 0x7f082262

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->b0:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    const v0, 0x7f082c29    # 1.810043E38f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->B:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->C:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v1

    const-string v0, "pause"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/3gK;

    invoke-direct {v0, p0}, LX/3gK;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ddf

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/3jA;

    invoke-direct {v0, p0}, LX/3jA;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    if-nez v0, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->U:Landroid/widget/ImageView;

    if-nez v1, :cond_16

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_16
    new-instance v0, LX/3j7;

    invoke-direct {v0, p0}, LX/3j7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_17
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_18

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_18
    new-instance v0, LX/4zq;

    invoke-direct {v0, p0}, LX/4zq;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->V:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v1, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_19
    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setOnVisibilityChangeListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->z4(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    const-string v3, "ivLinkage"

    if-nez v1, :cond_1a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1a
    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    if-nez v1, :cond_1b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1b
    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$7;

    invoke-direct {v0, v2, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$7;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-static {v1, v0}, Lcom/vega/util/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Z:Landroid/widget/ImageView;

    if-nez v0, :cond_1c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/08Q;

    invoke-direct {v0, p0}, LX/08Q;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initView$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1c
    move-object v4, v0

    goto :goto_0
.end method

.method public final j4(J)Ljava/lang/String;
    .locals 6

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p1, v0

    rem-long/2addr p1, v0

    const-wide/16 v4, 0xa

    cmp-long v0, v2, v4

    const-string v1, "0"

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final l4()Lcom/vega/libsticker/handwrite/HandwriteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    return-object v0
.end method

.method public final m4()Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n4()Lcom/vega/container/history/IHistory;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->S:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ivPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->P:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091dde

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/AlphaButton;->performClick()Z

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->h0:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-nez v0, :cond_0

    const-string v0, "keyframeUIHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->z()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->q4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->r4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final p4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    return-object v0
.end method

.method public final q4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final r4()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final s4()Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/SubVideoInPaintingViewModel;

    return-object v0
.end method

.method public abstract t4()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EditPlayerControlFragment"

    return-object v0
.end method

.method public final u4()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    return-object v0
.end method

.method public final v4()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->d:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    goto :goto_0
.end method

.method public final w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    return-object v0
.end method

.method public final y4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->t4()I

    move-result v1

    const v0, 0x7f0c10f9

    const v4, 0x7f093b9e

    const v3, 0x7f093d60

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->g0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->X:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Y:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "clPlayToolBar"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->X:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->a0:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->Y:Landroid/widget/TextView;

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final z4(Ljava/lang/Boolean;)V
    .locals 7

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    const-string v6, "ivLinkage"

    const/4 v2, 0x0

    if-nez v5, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    sget-object v3, Lcom/utils/SingleFunctionViewHideHelper;->a:Lcom/utils/SingleFunctionViewHideHelper;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/utils/SingleFunctionViewHideHelper;->g:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v5, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_7

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->W:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    if-eqz v4, :cond_5

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081ec8

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081ec4

    goto :goto_4

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->q4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->C6()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->q4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->V:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v0, :cond_9

    const-string v0, "ivKeyframe"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->T:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    const-string v0, "ivNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_0
.end method
