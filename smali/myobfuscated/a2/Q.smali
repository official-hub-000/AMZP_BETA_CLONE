.class public final Lmyobfuscated/a2/Q;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/Lifecycle$State;

.field public i:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/a2/Q;->a:I

    iput-object p2, p0, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/a2/Q;->c:Z

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lmyobfuscated/a2/Q;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lmyobfuscated/a2/Q;->i:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/a2/Q;->a:I

    iput-object p2, p0, Lmyobfuscated/a2/Q;->b:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/a2/Q;->c:Z

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lmyobfuscated/a2/Q;->h:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lmyobfuscated/a2/Q;->i:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method
