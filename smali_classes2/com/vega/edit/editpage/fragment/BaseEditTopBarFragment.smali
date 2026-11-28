.class public abstract Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic U:I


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

.field public J:Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public S:Lcom/vega/ui/AlphaTextButton;

.field public final T:Lkotlin/Lazy;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public k:Lcom/vega/edit/editpage/helper/EditCommonParams;

.field public l:Z

.field public m:Lcom/vega/edit/widget/ExportConfigPanel;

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
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    const v0, 0x7f0c0524

    iput v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->i:I

    const-string v0, "EditTopBarNitaView"

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$19;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$19;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$20;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$20;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$19;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$21;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$21;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$22;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$22;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$21;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->x:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$23;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$23;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$24;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$24;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$23;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$25;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$25;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$26;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$26;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$25;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->z:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$27;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$27;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$28;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$28;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$27;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->A:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$29;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$29;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$30;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$30;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$29;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$31;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$31;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$32;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$32;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$31;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->C:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$33;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$33;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$34;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$34;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$33;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$35;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$35;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$36;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$36;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$35;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$37;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$37;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$38;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$38;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$37;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->F:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$39;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$39;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$40;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$40;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$39;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->G:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$41;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$41;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$42;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$42;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$41;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->H:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$43;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$43;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$44;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$44;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$special$$inlined$activityFactoryViewModel$43;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->I:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$isNewImageEditor$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/cover/CoverViewModelProvider;->a:Lcom/vega/edit/cover/CoverViewModelProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/cover/CoverViewModelProvider;->a(Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$mSpecificExportResolution$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$mSpecificExportResolution$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$mSpecificExportFps$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$mSpecificExportFps$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$account$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$guide$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->R:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$previewTopPriorityQueue$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$previewTopPriorityQueue$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->T:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditTopBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public A4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->i4()Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u6()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->P6(Lcom/lemon/lv/editor/ExportType;)V

    return-void
.end method

.method public C4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->i4()Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->u6()Lcom/lemon/lv/editor/ExportType;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->R6(Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;ZLcom/lemon/lv/editor/ExportType;I)V

    return-void
.end method

.method public D4()V
    .locals 0

    return-void
.end method

.method public E4()V
    .locals 9

    const-string v1, "EditTopBarFragment"

    const-string v0, "setup PreviewTopPriorityQueue"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/editpage/fragment/PreviewTopType;->b:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09087b

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->c(Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;Lcom/vega/edit/editpage/fragment/PreviewTopType;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final F4(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->J:Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f09140c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->n:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {p0, v2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->h4(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->J:Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->z:Z

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;->b()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lcom/vega/edit/base/view/ExtraPanelManager;->d(Lcom/vega/edit/base/view/ExtraPanelManager;Lcom/vega/edit/base/view/ExtraPanel;)V

    :cond_4
    return-void
.end method

.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->i:I

    return v0
.end method

.method public final a4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j:Ljava/lang/String;

    return-object v0
.end method

.method public c4()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3Mt;

    invoke-direct {v0, p0}, LX/3Mt;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->u:Z

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091f64

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->v:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091fd3

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->w:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09227d

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09069e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v3, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$10;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObservers$11;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    return-void
.end method

.method public final e4()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "EditTopBarFragment"

    const-string v0, "onProjectPreparing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ce2

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaTextButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    return-void
.end method

.method public abstract h4(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;
.end method

.method public final i4()Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditTopBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "export_resolution"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, v5, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v:I

    iput v0, v5, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->w:I

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    const v7, 0x7f093ce2

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->S:Lcom/vega/ui/AlphaTextButton;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09087b

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090045

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0814a1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v6, 0x7f093c89

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const v5, 0x7f081920

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093de4

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093de5

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0C8;

    invoke-direct {v0, p0}, LX/0C8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d9d

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c3a

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->i4()Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f093c3e

    if-eqz v0, :cond_9

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f092586

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v7, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$10;

    invoke-direct {v7, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$10;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v8, v0, v1, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->f()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/3N5;

    invoke-direct {v0, p0}, LX/3N5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->y4()V

    :cond_4
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->u4()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->t4(Z)V

    :goto_2
    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v3

    :cond_5
    invoke-static {v1, v3}, Lcom/vega/edit/utils/BenefitUtilsKt;->a(Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0906f9

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->g(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->E4()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initView$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    return-object v0
.end method

.method public final k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final l4()Lcom/vega/edit/widget/ExportConfigPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->m:Lcom/vega/edit/widget/ExportConfigPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->r4()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->m:Lcom/vega/edit/widget/ExportConfigPanel;

    return-object v0
.end method

.method public final m4()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    return-object v0
.end method

.method public final n4()Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;

    return-object v0
.end method

.method public final o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->v4()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/widget/ExportConfigPanel;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/widget/ExportConfigPanel;->b(ZZ)V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->u4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "back"

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Q(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_3
    return v3

    :cond_4
    move-object v6, v0

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/3N6;

    invoke-direct {v2, p0}, LX/3N6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->e:I

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/vega/ui/util/ViewExKt;->a(Landroid/view/View;)V

    return-void
.end method

.method public final p4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method

.method public final q4()Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;

    return-object v0
.end method

.method public r4()V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f090bda

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v8, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    const-class v0, Lcom/vega/config/ExportBitrateStyleAndValueConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;

    invoke-virtual {v0}, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->o:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090bdc

    const-class v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09214d

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09227d

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f093fb4    # 1.82435E38f

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, 0x7f092586

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->u4()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->c:Lcom/lemon/lv/editor/HWCodecService;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->O:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    new-instance v4, Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v14}, Lcom/vega/edit/widget/ExportConfigPanel;-><init>(Lcom/vega/container/session/core/ISession;Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;Lcom/lemon/lv/editor/HWCodecService;)V

    new-instance v1, LX/3Mz;

    invoke-direct {v1, p0}, LX/3Mz;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->m0:Lcom/vega/ui/widget/OnValueChangeListener;

    new-instance v1, LX/3N0;

    invoke-direct {v1, p0}, LX/3N0;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->l0:Lcom/vega/ui/widget/OnValueChangeListener;

    new-instance v1, LX/3Mw;

    invoke-direct {v1, p0}, LX/3Mw;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->l0:Lcom/vega/ui/widget/OnValueChangeListener;

    new-instance v1, LX/3N1;

    invoke-direct {v1, p0}, LX/3N1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->o0:Lcom/vega/ui/widget/OnValueChangeListener;

    new-instance v1, LX/3Mx;

    invoke-direct {v1, p0}, LX/3Mx;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->p0:Lcom/vega/ui/widget/OnValueChangeListener;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$6;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->q0:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$7;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->r0:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$8;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->u0:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$10;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-virtual {v4, v1}, Lcom/vega/edit/widget/ExportConfigPanel;->v(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$11;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$11;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iput-object v1, v4, Lcom/vega/edit/widget/ExportConfigPanel;->t0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditTopBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "export_type"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditTopBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "export_resolution"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v7, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->A4()Z

    move-result v8

    const-class v1, Lcom/vega/config/ExportBitrateStyleAndValueConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;

    invoke-virtual {v1}, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;->a()Z

    move-result v9

    new-instance v10, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$12;

    invoke-direct {v10, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initExportView$12;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/widget/ExportConfigPanel;->l(IILjava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->m:Lcom/vega/edit/widget/ExportConfigPanel;

    sget-object v1, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-virtual {v2, v1}, Lcom/vega/edit/widget/ExportConfigPanel;->w(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/widget/ExportConfigPanel;->g0:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->u4()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ce2

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1223b2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090bee

    const-class v1, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    goto/16 :goto_1

    :cond_9
    move-object v12, v13

    goto/16 :goto_0
.end method

.method public s4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$updateOnGraphPanelVisibilityChange$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$updateOnGraphPanelVisibilityChange$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    iget-object v2, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    iget-object v2, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$3;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->i4()Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->H6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$4;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$5;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->j4()Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditTopBarViewModel;->c:Lcom/lemon/lv/editor/HWCodecService;

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/config/ExportVideoConfig;->m(ILcom/lemon/lv/editor/HWCodecService;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e0

    if-eq v1, v0, :cond_7

    const/16 v0, 0x21c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x438

    if-eq v1, v0, :cond_5

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_4

    const/16 v0, 0xfa0

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    :goto_0
    new-instance v3, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/api/Video;->b:I

    iget v0, v0, Lcom/vega/ve/api/Video;->c:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->i4()Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$6;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$6;-><init>(Landroid/util/Size;)V

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, v1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$8;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnProjectPrepared$9;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/ve/api/Video;->e:Lcom/vega/ve/api/Video;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ve/api/Video;->f:Lcom/vega/ve/api/Video;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/ve/api/Video;->j:Lcom/vega/ve/api/Video;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ve/api/Video;->k:Lcom/vega/ve/api/Video;

    goto :goto_0
.end method

.method public final t4(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->u4()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091f64

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091fd3

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f093b4d

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v2, 0x7f09227d

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09069e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bee

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094505

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v1, 0x7f093c89

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_6

    const v0, 0x7f081df5

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060636

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->b(Landroid/view/View;IFI)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_0
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "show"

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Q(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_8
    return-void

    :cond_9
    move-object v4, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EditTopBarFragment"

    return-object v0
.end method

.method public final u4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v4()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public abstract w4(Ljava/lang/String;)V
.end method

.method public final y4()V
    .locals 4

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_0
    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c89

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v0, 0x41200000    # 10.0f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ce2

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public z4(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "EditTopBarFragment"

    const-string v0, "onProjectPrepared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ce2

    const-class v0, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->p6()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->s4()V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_0
.end method
