.class public final Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "j",
        "xfY",
        "oracle_release"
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
.field public static cD:LsdQ/K;

.field public static final j:Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->j:Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static synthetic C(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->r8t(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final h(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic i6(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->h(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final r8t(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/MY;->onCreate(Landroid/os/Bundle;)V

    sget p1, LsdQ/F;->j:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object p1, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->j:Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$xfY;->j()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget p1, LsdQ/D;->R6:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LsdQ/D;->T:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LsdQ/D;->cD:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, LsdQ/D;->x:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$A;

    invoke-direct {v5, p0}, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$A;-><init>(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;)V

    sget p1, LsdQ/D;->hUw:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LUH/A;

    invoke-direct {v7, p0}, LUH/A;-><init>(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;)V

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lcom/bendingspoons/oracle/secretmenu/CU;->q(Landroidx/fragment/app/MY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUH/xfY;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v1, LUH/CU;

    invoke-direct {v1, p0}, LUH/CU;-><init>(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
