.class public final Lcom/alightcreative/monetization/ui/PaywallActivity;
.super Lcom/alightcreative/monetization/ui/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/ui/PaywallActivity$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0003R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/alightcreative/monetization/ui/PaywallActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "LQ/N;",
        "scrollState",
        "",
        "delayMillis",
        "",
        "W3V",
        "(LQ/N;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "YU",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/alightcreative/monetization/ui/XSt;",
        "viewModel",
        "Landroid/app/Activity;",
        "activity",
        "z2f",
        "(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;LS1F/Enc;I)V",
        "onResume",
        "Lcom/alightcreative/monetization/ui/XSt$A;",
        "H",
        "Lcom/alightcreative/monetization/ui/XSt$A;",
        "jV",
        "()Lcom/alightcreative/monetization/ui/XSt$A;",
        "setViewModelFactory",
        "(Lcom/alightcreative/monetization/ui/XSt$A;)V",
        "viewModelFactory",
        "X",
        "Lcom/alightcreative/monetization/ui/XSt;",
        "T",
        "xfY",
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


# static fields
.field public static final T:Lcom/alightcreative/monetization/ui/PaywallActivity$xfY;

.field public static final db:I


# instance fields
.field public H:Lcom/alightcreative/monetization/ui/XSt$A;

.field private X:Lcom/alightcreative/monetization/ui/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/ui/PaywallActivity$xfY;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/ui/PaywallActivity$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/monetization/ui/PaywallActivity;->T:Lcom/alightcreative/monetization/ui/PaywallActivity$xfY;

    const/16 v0, 0x1

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/monetization/ui/PaywallActivity;->db:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/xfY;-><init>()V

    return-void
.end method

.method private static final B(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->jgN(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Frn(Lcom/alightcreative/monetization/ui/PaywallActivity;LxW7/A;)Lkotlin/Unit;
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LxW7/A$CU;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    check-cast p1, LxW7/A$CU;

    invoke-virtual {p1}, LxW7/A$CU;->hUw()J

    move-result-wide v1

    const-string p1, "benefits"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, LxW7/A$xfY;->hUw:LxW7/A$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    sget-object v0, LxW7/A$XSt;->hUw:LxW7/A$XSt;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LxW7/A$A;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    check-cast p1, LxW7/A$A;

    invoke-virtual {p1}, LxW7/A$A;->hUw()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://play.google.com/store/account/subscriptions?sku="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&package=com.alightcreative.motion"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    sget-object v0, LxW7/A$h;->hUw:LxW7/A$h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/PaywallActivity;->YU()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final Ie(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0, p4}, Lcom/alightcreative/monetization/ui/XSt;->QR(I)V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$cY;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p3, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$cY;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic If(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/monetization/ui/PaywallActivity;->wx(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Jju(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->jgN(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Jm(Lcom/alightcreative/monetization/ui/XSt;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->m0(Lcom/alightcreative/monetization/ui/XSt;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic KE(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity;->X:Lcom/alightcreative/monetization/ui/XSt;

    return-void
.end method

.method public static synthetic N(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/monetization/ui/PaywallActivity;->dav(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Odv(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->W3V(LQ/N;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final PC0(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->jgN(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Pg(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/XSt;->r8t()V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$A;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$A;-><init>(LGuB/bV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic QR(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Jju(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/alightcreative/monetization/ui/XSt;LGuB/WHS;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->cKj(Lcom/alightcreative/monetization/ui/XSt;LGuB/WHS;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ST5(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Ie(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W3V(LQ/N;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x3e8

    invoke-static {}, Lu/kh;->x()Lu/Gc;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lu/qfV;->ojl(IILu/Gc;)Lu/gR;

    move-result-object p2

    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-virtual {p1, v0, p2, p3}, LQ/N;->T(ILu/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic Y(Lcom/alightcreative/monetization/ui/PaywallActivity;)Lcom/alightcreative/monetization/ui/XSt;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/PaywallActivity;->X:Lcom/alightcreative/monetization/ui/XSt;

    return-object p0
.end method

.method private final YU()V
    .locals 3

    new-instance v0, LqS/A;

    invoke-direct {v0, p0}, LqS/A;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140ae5

    invoke-virtual {v0, v1}, LqS/A;->n(I)LqS/A;

    move-result-object v0

    const v1, 0x7f140ae4

    invoke-virtual {v0, v1}, LqS/A;->Z5u(I)LqS/A;

    move-result-object v0

    const v1, 0x7f14012e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LqS/A;->GO(ILandroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    return-void
.end method

.method public static synthetic Z(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->uq6(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z0(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$q;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/alightcreative/monetization/ui/PaywallActivity$q;-><init>(Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Zk(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Z0(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b9Y(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->PC0(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cKj(Lcom/alightcreative/monetization/ui/XSt;LGuB/WHS;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGuB/WHS;->j:LGuB/WHS;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/XSt;->oiZ()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic cak(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/monetization/ui/PaywallActivity;->m(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final dav(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0, p4}, Lcom/alightcreative/monetization/ui/XSt;->Z(I)V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$V;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p3, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$V;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e4D(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Pg(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity;->r7(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g2(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->nG(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hsj(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->B(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i2(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->W3V(LQ/N;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lU(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->o(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;I)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0, p4}, Lcom/alightcreative/monetization/ui/XSt;->Z(I)V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$uZ5;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p3, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$uZ5;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final m0(Lcom/alightcreative/monetization/ui/XSt;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/XSt;->Yd()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final nG(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/XSt;->iVU()V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$XSt;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p3, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$XSt;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final o(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->jgN(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final r7(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$x;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Lcom/alightcreative/monetization/ui/PaywallActivity$x;-><init>(Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic tEh(Lcom/alightcreative/monetization/ui/PaywallActivity;LxW7/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity;->Frn(Lcom/alightcreative/monetization/ui/PaywallActivity;LxW7/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uM(LQdR/d;LGuB/bV;Lcom/alightcreative/monetization/ui/XSt;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->yy(LQdR/d;LGuB/bV;Lcom/alightcreative/monetization/ui/XSt;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uq6(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/XSt;->iVU()V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$soy;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p3, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$soy;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wx(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity;->z2f(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final yy(LQdR/d;LGuB/bV;Lcom/alightcreative/monetization/ui/XSt;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$BackPressHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$Ki;

    const/4 p3, 0x0

    invoke-direct {v4, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity$Ki;-><init>(LGuB/bV;Lcom/alightcreative/monetization/ui/XSt;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final jV()Lcom/alightcreative/monetization/ui/XSt$A;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/PaywallActivity;->H:Lcom/alightcreative/monetization/ui/XSt$A;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0600ab

    invoke-static/range {v1 .. v1}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-super {p0, p1}, Lcom/alightcreative/monetization/ui/xfY;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw9w/j;->j(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string p1, "getWindow(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f060011

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LFKt/Nrb;->j(Landroid/view/Window;IIZILjava/lang/Object;)V

    new-instance p1, Lcom/alightcreative/monetization/ui/PaywallActivity$Gc;

    invoke-direct {p1, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$Gc;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;)V

    const v0, -0x5508d2c0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Lm/xfY;->j(Landroidx/activity/qfV;LS1F/et;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/MY;->onResume()V

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/PaywallActivity;->X:Lcom/alightcreative/monetization/ui/XSt;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/monetization/ui/XSt;->b9Y()V

    :cond_1
    return-void
.end method

.method public final z2f(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;LS1F/Enc;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p4

    const-string v1, "viewModel"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x27c5d6e1

    const v1, 0x15ec67d2

    const v1, 0x15ec67d2

    const v1, 0x2cde7561

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_7

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v12}, LS1F/Enc;->cv()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v8, "com.alightcreative.monetization.ui.PaywallActivity.PaywallActivityContent (PaywallActivity.kt:117)"

    invoke-static {v1, v2, v6, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v22, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_9

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v12}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v1

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v1

    check-cast v6, LQdR/d;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v15, 0x1

    invoke-static {v1, v12, v1, v15}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v8

    shr-int/lit8 v9, v2, 0x6

    and-int/lit8 v9, v9, 0xe

    invoke-static {v0, v12, v9}, Lc/xfY;->hUw(Landroid/app/Activity;LS1F/Enc;I)Lc/CU;

    move-result-object v16

    move-object v9, v8

    sget-object v8, LGuB/WHS;->j:LGuB/WHS;

    const v10, -0x745a4a25

    invoke-interface {v12, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_b

    :cond_a
    new-instance v11, LqY/xfY;

    invoke-direct {v11, v3}, LqY/xfY;-><init>(Lcom/alightcreative/monetization/ui/XSt;)V

    invoke-interface {v12, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/16 v13, 0xc06

    const/4 v14, 0x2

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x1

    move-object/from16 v4, v17

    invoke-static/range {v8 .. v14}, LGuB/t;->uKP(LGuB/WHS;Lu/K;Lkotlin/jvm/functions/Function1;ZLS1F/Enc;II)LGuB/bV;

    move-result-object v9

    const v8, -0x745a3158

    invoke-interface {v12, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_d

    :cond_c
    new-instance v10, LqY/et;

    invoke-direct {v10, v3}, LqY/et;-><init>(Lcom/alightcreative/monetization/ui/XSt;)V

    invoke-interface {v12, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v8, 0x0

    invoke-static {v8, v10, v12, v1, v15}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-virtual {v3}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v10

    invoke-static {v10, v12, v1}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v10

    invoke-interface {v10}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LxW7/h;

    instance-of v11, v10, LxW7/h$CU;

    const/4 v13, 0x0

    const/4 v14, 0x3

    if-eqz v11, :cond_e

    const v4, -0x745a1a92

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    invoke-static {v13, v1, v12, v1, v14}, LKr/XSt;->j(FZLS1F/Enc;II)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    :goto_5
    move v15, v2

    goto/16 :goto_6

    :cond_e
    instance-of v11, v10, LxW7/h$A;

    if-eqz v11, :cond_13

    const v4, -0x745a1036

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    const v4, -0x745a0949

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_10

    :cond_f
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$qfV;

    invoke-direct {v6, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$qfV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v4, -0x745a002a

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_11

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_12

    :cond_11
    new-instance v8, Lcom/alightcreative/monetization/ui/PaywallActivity$hz8;

    invoke-direct {v8, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$hz8;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v12, v1}, LOo/Enc;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_5

    :cond_13
    instance-of v11, v10, LxW7/h$xfY$XSt;

    if-eqz v11, :cond_24

    const v11, -0x16e3cda2

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    check-cast v10, LxW7/h$xfY$XSt;

    const v11, -0x7459d1ba

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_14

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_15

    :cond_14
    new-instance v13, LqY/m;

    invoke-direct {v13, v3, v5}, LqY/m;-><init>(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)V

    invoke-interface {v12, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v11, -0x7459c563

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_16

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_17

    :cond_16
    new-instance v15, Lcom/alightcreative/monetization/ui/PaywallActivity$Y;

    invoke-direct {v15, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$Y;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v11, -0x7459b995

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-interface {v12, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_18

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_19

    :cond_18
    new-instance v8, LqY/A;

    invoke-direct {v8, v3, v6, v0, v4}, LqY/A;-><init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)V

    invoke-interface {v12, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v11, -0x74599958

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    invoke-interface {v12, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    move/from16 v19, v14

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1a

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_1b

    :cond_1a
    new-instance v14, LqY/CU;

    invoke-direct {v14, v3, v6, v0, v4}, LqY/CU;-><init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)V

    invoke-interface {v12, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v11, -0x74597a8a

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1c

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_1d

    :cond_1c
    new-instance v1, Lcom/alightcreative/monetization/ui/PaywallActivity$s;

    invoke-direct {v1, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$s;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v11, -0x7459714c

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p3, v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1e

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_1f

    :cond_1e
    new-instance v1, Lcom/alightcreative/monetization/ui/PaywallActivity$Tn;

    invoke-direct {v1, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$Tn;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v11, -0x7459673a

    invoke-interface {v12, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    invoke-interface {v12, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v18

    or-int v11, v11, v18

    move-object/from16 v18, v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_21

    :cond_20
    new-instance v1, LqY/h;

    invoke-direct {v1, v3, v6, v9}, LqY/h;-><init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;LGuB/bV;)V

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    sget v6, LGuB/bV;->R6:I

    shl-int/lit8 v20, v6, 0x3

    const/16 v21, 0x0

    move-object/from16 v19, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v11, v16

    move-object/from16 v17, v18

    move-object/from16 v16, p3

    move-object/from16 v18, v1

    move-object v15, v14

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v14, v8

    move-object v8, v4

    invoke-static/range {v8 .. v21}, LKr/CU;->j(LQ/N;LGuB/bV;LxW7/h$xfY$XSt;Lc/CU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object/from16 v12, v19

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v6, -0x745945b7

    invoke-interface {v12, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_22

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_23

    :cond_22
    new-instance v9, Lcom/alightcreative/monetization/ui/PaywallActivity$CU;

    invoke-direct {v9, v0, v8, v1}, Lcom/alightcreative/monetization/ui/PaywallActivity$CU;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v1, 0x1

    const/4 v1, 0x6

    invoke-static {v4, v9, v12, v1}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto/16 :goto_5

    :cond_24
    move-object v1, v8

    move/from16 v19, v14

    move-object/from16 v11, v16

    move-object v8, v4

    instance-of v4, v10, LxW7/h$xfY$xfY;

    if-eqz v4, :cond_33

    const v4, -0x16cc6d4d

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    move-object v9, v10

    check-cast v9, LxW7/h$xfY$xfY;

    invoke-virtual {v9}, LxW7/h$xfY$xfY;->H()I

    move-result v4

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v13, v12, v13, v10}, LKQ/Gc;->j(IILS1F/Enc;II)LKQ/Tn;

    move-result-object v4

    const v10, -0x7458f55a

    invoke-interface {v12, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_25

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_26

    :cond_25
    new-instance v13, LqY/XSt;

    invoke-direct {v13, v3, v5}, LqY/XSt;-><init>(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)V

    invoke-interface {v12, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v10, -0x7458e903

    invoke-interface {v12, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_27

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_28

    :cond_27
    new-instance v14, Lcom/alightcreative/monetization/ui/PaywallActivity$h;

    invoke-direct {v14, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v10, -0x7458dd35

    invoke-interface {v12, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_29

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_2a

    :cond_29
    new-instance v15, LqY/V;

    invoke-direct {v15, v3, v6, v0, v8}, LqY/V;-><init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)V

    invoke-interface {v12, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v10, -0x7458bcf8

    invoke-interface {v12, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2b

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_2c

    :cond_2b
    new-instance v1, LqY/cY;

    invoke-direct {v1, v3, v6, v0, v8}, LqY/cY;-><init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)V

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v10, -0x74589dff

    invoke-interface {v12, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 p3, v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2d

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_2e

    :cond_2d
    new-instance v1, LqY/c;

    invoke-direct {v1, v3, v6, v0, v8}, LqY/c;-><init>(Lcom/alightcreative/monetization/ui/XSt;LQdR/d;Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;)V

    invoke-interface {v12, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v1, -0x7458800a

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2f

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_30

    :cond_2f
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$c;

    invoke-direct {v6, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object v10, v11

    move-object/from16 v18, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, p3

    move-object v11, v4

    invoke-static/range {v8 .. v19}, Lhj/F;->j(LQ/N;LxW7/h$xfY$xfY;Lc/CU;LKQ/Tn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    move-object/from16 v12, v18

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v4, -0x745873d7

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_31

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_32

    :cond_31
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$K;

    const/4 v4, 0x0

    invoke-direct {v6, v0, v8, v4}, Lcom/alightcreative/monetization/ui/PaywallActivity$K;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;LQ/N;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v4, 0x6

    invoke-static {v1, v6, v12, v4}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto/16 :goto_5

    :cond_33
    instance-of v1, v10, LxW7/h$xfY$A;

    if-eqz v1, :cond_40

    const v1, -0x16b380df

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    move-object v8, v10

    check-cast v8, LxW7/h$xfY$A;

    const v1, -0x745850ba

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_34

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_35

    :cond_34
    new-instance v4, LqY/K;

    invoke-direct {v4, v3, v5}, LqY/K;-><init>(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_35
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v1, -0x74584463

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_36

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_37

    :cond_36
    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$Enc;

    invoke-direct {v4, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$Enc;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v1, -0x745839e9

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_38

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_39

    :cond_38
    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$F;

    invoke-direct {v4, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$F;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v1, -0x7458308a

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3a

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_3b

    :cond_3a
    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$D;

    invoke-direct {v4, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$D;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, -0x745826a7

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3c

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_3d

    :cond_3c
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$Zv9;

    invoke-direct {v6, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$Zv9;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v1, -0x74581c67

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3e

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_3f

    :cond_3e
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$AWD;

    invoke-direct {v6, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$AWD;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object v15, v12

    move-object v12, v4

    invoke-static/range {v8 .. v16}, LhbP/h;->cD(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    move-object v12, v15

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto/16 :goto_5

    :cond_40
    instance-of v1, v10, LxW7/h$xfY$CU;

    if-eqz v1, :cond_4f

    const v1, -0x16a8fb81

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    move-object v8, v10

    check-cast v8, LxW7/h$xfY$CU;

    const v1, -0x7457f79a

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_41

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_42

    :cond_41
    new-instance v4, LqY/qfV;

    invoke-direct {v4, v3, v5}, LqY/qfV;-><init>(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_42
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v1, -0x7457eb43

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_43

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_44

    :cond_43
    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$et;

    invoke-direct {v4, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$et;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v1, -0x7457e0c9

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_46

    :cond_45
    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$m;

    invoke-direct {v4, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$m;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v1, -0x7457d725

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-interface {v12, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_47

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_48

    :cond_47
    new-instance v13, LqY/Enc;

    invoke-direct {v13, v6, v3, v9}, LqY/Enc;-><init>(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)V

    invoke-interface {v12, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v1, -0x7457b947

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_49

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_4a

    :cond_49
    new-instance v14, Lcom/alightcreative/monetization/ui/PaywallActivity$MY;

    invoke-direct {v14, v3}, Lcom/alightcreative/monetization/ui/PaywallActivity$MY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4a
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v12}, LS1F/Enc;->d()V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v1, -0x7457ae81

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-interface {v12, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4b

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_4c

    :cond_4b
    new-instance v15, LqY/F;

    invoke-direct {v15, v6, v3, v9}, LqY/F;-><init>(LQdR/d;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;)V

    invoke-interface {v12, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    sget v1, LGuB/bV;->R6:I

    shl-int/lit8 v17, v1, 0x3

    move-object/from16 v16, v12

    const/4 v1, 0x1

    const/4 v1, 0x1

    move-object v12, v4

    invoke-static/range {v8 .. v17}, LhbP/Ki;->j(LxW7/h$xfY$CU;LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    move-object/from16 v12, v16

    const v4, -0x74578e1b

    invoke-interface {v12, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4d

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_4e

    :cond_4d
    new-instance v8, LqY/D;

    invoke-direct {v8, v6, v9, v3}, LqY/D;-><init>(LQdR/d;LGuB/bV;Lcom/alightcreative/monetization/ui/XSt;)V

    invoke-interface {v12, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v8, v12, v13, v1}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto/16 :goto_5

    :cond_4f
    move v1, v15

    const/4 v4, 0x0

    instance-of v8, v10, LxW7/h$xfY$h;

    if-eqz v8, :cond_50

    const v8, -0x169214fe

    invoke-interface {v12, v8}, LS1F/Enc;->AI(I)V

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v8, v13, v1, v4}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {v4}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    move v4, v1

    new-instance v1, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;

    move-object v15, v9

    move v9, v4

    move-object v4, v15

    move v15, v2

    move-object v2, v10

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/monetization/ui/PaywallActivity$Sq;-><init>(LxW7/h;Lcom/alightcreative/monetization/ui/XSt;LGuB/bV;Landroid/app/Activity;LQdR/d;)V

    const/16 v2, 0x36

    const v4, -0xdff2971

    invoke-static {v4, v9, v1, v12, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_50
    move v15, v2

    move-object v2, v10

    if-nez v2, :cond_55

    const v1, -0x166c8e24

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    :goto_6
    const v1, -0x745608c1

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_51

    invoke-virtual/range {v22 .. v22}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_52

    :cond_51
    new-instance v2, LqY/Zv9;

    invoke-direct {v2, v0}, LqY/Zv9;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;)V

    invoke-interface {v12, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    and-int/lit8 v1, v15, 0xe

    invoke-static {v3, v2, v12, v1}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_53
    :goto_7
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v2, LqY/AWD;

    invoke-direct {v2, v0, v3, v5, v7}, LqY/AWD;-><init>(Lcom/alightcreative/monetization/ui/PaywallActivity;Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_54
    return-void

    :cond_55
    const v1, -0x745a0968

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->d()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
