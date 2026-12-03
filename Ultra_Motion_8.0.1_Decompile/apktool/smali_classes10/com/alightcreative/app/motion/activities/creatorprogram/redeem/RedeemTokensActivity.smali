.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;
.super Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "titleResId",
        "messageResId",
        "Lkotlin/Function0;",
        "",
        "onDismiss",
        "eWT",
        "(IILkotlin/jvm/functions/Function0;)V",
        "Lcg/o$C;",
        "G7",
        "()Lcg/o$C;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;",
        "r",
        "Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;",
        "fcU",
        "()Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;",
        "setViewModelFactory",
        "(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;)V",
        "viewModelFactory",
        "o",
        "j",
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
.field public static final Z:I

.field public static final o:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$j;


# instance fields
.field public r:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->o:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->Z:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;-><init>()V

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)Lcg/o$C;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->G7()Lcg/o$C;

    move-result-object p0

    return-object p0
.end method

.method private final G7()Lcg/o$C;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reward-type-extra"

    const-class v2, Lcg/o$C;

    invoke-static {v0, v1, v2}, LHI0/lej;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcg/o$C;

    return-object v0
.end method

.method public static final synthetic Mx(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;IILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->eWT(IILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final eWT(IILkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/R6;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/R6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/R6;->mUb(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/R6;->nr(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    new-instance p2, LMO/j;

    invoke-direct {p2}, LMO/j;-><init>()V

    const v0, 0x7f1400e2

    invoke-virtual {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/R6;->Uo(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    new-instance p2, LMO/n;

    invoke-direct {p2, p3}, LMO/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/R6;->KN(Landroid/content/DialogInterface$OnDismissListener;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/R6;->gh()V

    return-void
.end method

.method private static final n1(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ofS(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->n1(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic pJg(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->ul(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ul(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final fcU()Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;->r:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/aC$n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/j;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity$n;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/RedeemTokensActivity;)V

    const v0, 0x49739723

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->rl(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
