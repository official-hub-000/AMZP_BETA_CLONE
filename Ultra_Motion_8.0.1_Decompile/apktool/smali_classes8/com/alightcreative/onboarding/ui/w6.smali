.class public final Lcom/alightcreative/onboarding/ui/w6;
.super LuW/w6;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/w6;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ!\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/alightcreative/onboarding/ui/w6;",
        "LuW/w6;",
        "LJqP/C;",
        "Lcom/alightcreative/onboarding/ui/I28;",
        "Lcom/alightcreative/onboarding/ui/n;",
        "LQmE/iF;",
        "eventLogger",
        "LnYs/Ml;",
        "getAlightSettingsUseCase",
        "LWK/n;",
        "getUriFromResource",
        "<init>",
        "(LQmE/iF;LnYs/Ml;LWK/n;)V",
        "",
        "ty",
        "()V",
        "Uo",
        "ck",
        "Ik",
        "",
        "resId",
        "Lx0X/n;",
        "Lga6/j;",
        "Landroid/net/Uri;",
        "HI",
        "(I)Lx0X/n;",
        "LQmE/iF;",
        "KN",
        "LWK/n;",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final KN:LWK/n;

.field private final Uo:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQmE/iF;LnYs/Ml;LWK/n;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getUriFromResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJqP/aC;

    invoke-direct {v0}, LJqP/aC;-><init>()V

    invoke-direct {p0, v0}, LuW/w6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/alightcreative/onboarding/ui/w6;->Uo:LQmE/iF;

    iput-object p3, p0, Lcom/alightcreative/onboarding/ui/w6;->KN:LWK/n;

    new-instance p1, LJqP/C;

    invoke-interface {p2}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LnYs/j;->M7()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p2}, LJqP/C;-><init>(Z)V

    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method private static final az(LJqP/C;)Lcom/alightcreative/onboarding/ui/I28;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/onboarding/ui/Ml;->n(LJqP/C;)Lcom/alightcreative/onboarding/ui/I28$j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(LJqP/C;)Lcom/alightcreative/onboarding/ui/I28;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/onboarding/ui/w6;->az(LJqP/C;)Lcom/alightcreative/onboarding/ui/I28;

    move-result-object p0

    return-object p0
.end method

.method private final ty()V
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/persist/j;->setOnboardingCompletedOrSkipped(Z)V

    sget-object v0, Lcom/alightcreative/onboarding/ui/n$j;->n:Lcom/alightcreative/onboarding/ui/n$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final HI(I)Lx0X/n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/w6;->KN:LWK/n;

    invoke-virtual {v0, p1}, LWK/n;->rl(I)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public final Ik()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/w6;->Uo:LQmE/iF;

    sget-object v1, LQmE/j$VoU;->n:LQmE/j$VoU;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-direct {p0}, Lcom/alightcreative/onboarding/ui/w6;->ty()V

    return-void
.end method

.method public Uo()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/w6;->Uo:LQmE/iF;

    sget-object v1, LQmE/j$s6u;->n:LQmE/j$s6u;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final ck()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/w6;->Uo:LQmE/iF;

    sget-object v1, LQmE/j$HcS;->n:LQmE/j$HcS;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-direct {p0}, Lcom/alightcreative/onboarding/ui/w6;->ty()V

    return-void
.end method
