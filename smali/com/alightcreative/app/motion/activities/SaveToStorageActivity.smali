.class public final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;
.super Lcom/alightcreative/app/motion/activities/SDL;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001d\u001a\u00020\u00168\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "Odv",
        "",
        "saveCompleteMessage",
        "Y",
        "(Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "LTV/n;",
        "H",
        "LTV/n;",
        "yy",
        "()LTV/n;",
        "setEventLogger",
        "(LTV/n;)V",
        "eventLogger",
        "X",
        "Ljava/lang/Integer;",
        "exportFormat",
        "T",
        "[Ljava/lang/String;",
        "projectIds",
        "Landroid/os/Handler;",
        "db",
        "Landroid/os/Handler;",
        "handler",
        "w",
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
.field public static final l:I

.field public static final w:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$xfY;


# instance fields
.field public H:LTV/n;

.field private T:[Ljava/lang/String;

.field private X:Ljava/lang/Integer;

.field private final db:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->w:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SDL;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->db:Landroid/os/Handler;

    return-void
.end method

.method private static final AX()Ljava/lang/String;
    .locals 1

    const-string v0, "invoke mediascanner"

    return-object v0
.end method

.method public static synthetic B()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->En()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final CB(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final EMD(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Y(Ljava/lang/String;)V

    return-void
.end method

.method private static final En()Ljava/lang/String;
    .locals 1

    const-string v0, "internal path missing"

    return-object v0
.end method

.method private static final Frn(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Odv()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Ie(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->W3V(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic If()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->MTr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final JHw(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f14012e

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "ENOSPC"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1407a7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, LFKt/bV;->x(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v2, 0x7f140b93

    invoke-virtual {v0, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/D2f;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/activities/D2f;-><init>()V

    invoke-virtual {p0, v1, p2}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/KAD;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/KAD;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    return-void

    :cond_0
    new-instance p2, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140142

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/T1k;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/activities/T1k;-><init>()V

    invoke-virtual {p0, v1, p2}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/m6;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/m6;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    return-void
.end method

.method public static synthetic Jju(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->MMm(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Jm()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->b1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final KE(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    new-instance p2, Lcom/alightcreative/app/motion/activities/AE;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/activities/AE;-><init>()V

    invoke-static {p0, p2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/Du;

    invoke-direct {p2, p0, p3, p1}, Lcom/alightcreative/app/motion/activities/Du;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final MMm(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Y(Ljava/lang/String;)V

    return-void
.end method

.method private static final MTr()Ljava/lang/String;
    .locals 1

    const-string v0, "target path missing"

    return-object v0
.end method

.method public static synthetic N(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->q9c(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V

    return-void
.end method

.method private final Odv()V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mimeType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "indexMedia"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "saveCompleteMessage"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_1

    const v0, 0x7f140bcb

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f140bce

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v0

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "internalPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/alightcreative/app/motion/activities/Ah;

    invoke-direct {v0, v4}, Lcom/alightcreative/app/motion/activities/Ah;-><init>(Ljava/io/File;)V

    invoke-static {v3, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "targetPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/alightcreative/app/motion/activities/PI;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/PI;-><init>()V

    invoke-static {v3, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/alightcreative/app/motion/activities/W4;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/W4;-><init>(Ljava/io/File;)V

    invoke-static {v3, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v7, :cond_6

    new-instance v0, Lcom/alightcreative/app/motion/activities/ZL;

    invoke-direct {v0, v3, v8}, Lcom/alightcreative/app/motion/activities/ZL;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v0, v4, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/GS;

    invoke-direct {v2, v3, v8}, Lcom/alightcreative/app/motion/activities/GS;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V

    invoke-static {v3, v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void

    :cond_7
    new-instance v0, Lcom/alightcreative/app/motion/activities/jr;

    invoke-direct {v0, v3, v8}, Lcom/alightcreative/app/motion/activities/jr;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    new-instance v6, Landroid/app/ProgressDialog;

    invoke-direct {v6, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140bcf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/Yhl;

    invoke-direct {v5, v3, v6}, Lcom/alightcreative/app/motion/activities/Yhl;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/app/ProgressDialog;)V

    iget-object v0, v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->db:Landroid/os/Handler;

    const-wide/16 v11, 0xfa

    invoke-virtual {v0, v5, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->yy()LTV/n;

    move-result-object v0

    new-instance v11, LTV/Zv9;

    iget-object v12, v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->X:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->T:[Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-static {v13}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_a
    invoke-direct {v11, v12, v13}, LTV/Zv9;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0, v11}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/xHV;

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/xHV;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x1f

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void

    :cond_b
    :goto_2
    new-instance v0, Lcom/alightcreative/app/motion/activities/IP;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/IP;-><init>()V

    invoke-static {v3, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final PC0(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Odv()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Pg(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->jj(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QR(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->a9(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final RF(Ljava/io/File;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_a

    const-string v1, "video/mp4"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mime_type"

    invoke-virtual {v3, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v4, "is_pending"

    invoke-virtual {v3, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "/Alight Motion"

    if-eqz p0, :cond_2

    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p1, "relative_path"

    invoke-virtual {v3, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v5, 0x400

    invoke-static {v2, v1, v5}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v2, v4, v3, p1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget-object p1, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->db:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p5}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lcom/alightcreative/app/motion/activities/Ya;

    invoke-direct {p1, p2, p0, p7}, Lcom/alightcreative/app/motion/activities/Ya;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p1, v1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to get output stream."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, p1

    goto :goto_2

    :cond_4
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to create new MediaStore record."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->yy()LTV/n;

    move-result-object v2

    new-instance v3, LTV/D;

    iget-object v4, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->X:Ljava/lang/Integer;

    iget-object v5, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->T:[Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-direct {v3, v4, v5, v0}, LTV/D;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Exception;)V

    invoke-interface {v2, v3}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_7

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p0, p1, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_7
    new-instance p0, Lcom/alightcreative/app/motion/activities/yVu;

    invoke-direct {p0, v0, p2, p3}, Lcom/alightcreative/app/motion/activities/yVu;-><init>(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V

    invoke-virtual {p2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_8
    iget-object p0, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->db:Landroid/os/Handler;

    invoke-virtual {p0, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p5}, Landroid/app/Dialog;->dismiss()V

    goto :goto_4

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    :cond_9
    iget-object p1, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->db:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p5}, Landroid/app/Dialog;->dismiss()V

    throw p0

    :cond_a
    new-instance v1, Lcom/alightcreative/app/motion/activities/f4;

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    invoke-direct {v1, v2, v3, p0}, Lcom/alightcreative/app/motion/activities/f4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    invoke-static {p2, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p3

    :try_start_5
    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    new-instance p3, Lcom/alightcreative/app/motion/activities/W2;

    invoke-direct {p3}, Lcom/alightcreative/app/motion/activities/W2;-><init>()V

    invoke-static {p2, p3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->yy()LTV/n;

    move-result-object p3

    new-instance v1, LTV/F;

    iget-object v2, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->X:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->T:[Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_c
    invoke-direct {v1, v2, v3}, LTV/F;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {p3, v1}, LTV/n;->hUw(LTV/xfY;)V

    if-nez p6, :cond_d

    new-instance p0, Lcom/alightcreative/app/motion/activities/D0;

    invoke-direct {p0, p2, p7}, Lcom/alightcreative/app/motion/activities/D0;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/alightcreative/app/motion/activities/Hz8;

    invoke-direct {p3, p2, p4, p5, p7}, Lcom/alightcreative/app/motion/activities/Hz8;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;)V

    invoke-static {p2, p0, p1, p3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->yy()LTV/n;

    move-result-object p1

    new-instance p4, LTV/D;

    iget-object p5, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->X:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->T:[Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    invoke-direct {p4, p5, v0, p0}, LTV/D;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Exception;)V

    invoke-interface {p1, p4}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/f1v;

    invoke-direct {p1, p0, p2, p3}, Lcom/alightcreative/app/motion/activities/f1v;-><init>(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic S(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->wH(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final S6(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", Q :: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ST5(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->EMD(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V

    return-void
.end method

.method private static final TT1(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6

    new-instance p4, Lcom/alightcreative/app/motion/activities/RDH;

    invoke-direct {p4}, Lcom/alightcreative/app/motion/activities/RDH;-><init>()V

    invoke-static {p0, p4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/ka;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/ka;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final W3V(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "targetUri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Y(Ljava/lang/String;)V

    return-void
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final YU(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static synthetic Z(Ljava/io/File;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->RF(Ljava/io/File;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->i2(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Zk(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->qQf(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final a9(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "media scan done"

    return-object v0
.end method

.method public static synthetic b9Y(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->sw(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic cKj(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->iM(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic cak(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->S6(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final dDX(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic dav()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->jV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e4D(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->dDX(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final fdD(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic g(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->PC0(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g2(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->TT1(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic hsj(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->v(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final i2(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Y(Ljava/lang/String;)V

    return-void
.end method

.method private static final iM(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final jV()Ljava/lang/String;
    .locals 1

    const-string v0, "media scan done"

    return-object v0
.end method

.method private static final jfW(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->yy()LTV/n;

    move-result-object v0

    new-instance v1, LTV/F;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->X:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->T:[Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-direct {v1, v2, v3}, LTV/F;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "targetUri"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Y(Ljava/lang/String;)V

    return-void
.end method

.method private static final jj(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "already exists: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lU(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->fdD(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic m(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->CB(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic m0(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->wx(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nG(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->JHw(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic o(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->KE(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method private static final q9c(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f14012e

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "ENOSPC"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1407a7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, LFKt/bV;->x(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v2, 0x7f140b93

    invoke-virtual {v0, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/lC;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/activities/lC;-><init>()V

    invoke-virtual {p0, v1, p2}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/Fz;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/Fz;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    return-void

    :cond_0
    new-instance p2, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140142

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/zW;

    invoke-direct {p2}, Lcom/alightcreative/app/motion/activities/zW;-><init>()V

    invoke-virtual {p0, v1, p2}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p2, Lcom/alightcreative/app/motion/activities/bT;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/bT;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/CU$xfY;->cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    return-void
.end method

.method private static final qQf(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "does not exist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final qxC(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->db:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "targetUri"

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-direct {p0, p4}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Y(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r7(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->YU(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/app/ProgressDialog;)V

    return-void
.end method

.method private static final sw(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic tEh()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->AX()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic uM(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Frn(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uq6(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->qxC(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private static final v(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final wH(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final wx(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic z2f(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->jfW(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/SDL;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "exportFormat"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->X:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "projectIds"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v2, p1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->T:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const p1, 0x7f0d01b0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object p1, LX7/xfY$XSt;->X:LX7/xfY$XSt;

    const v0, 0x7f140c55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/oa;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/oa;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    const/4 v2, 0x1

    invoke-static {p0, p1, v2, v0, v1}, LFKt/h;->w(Landroid/app/Activity;LX7/xfY;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->yy()LTV/n;

    move-result-object v1

    array-length p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-nez p1, :cond_1

    aget p1, p3, p2

    if-nez p1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    sget-object v3, LoqG/c;->q:LoqG/c;

    sget-object v5, LoqG/K;->j:LoqG/K;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->T:[Ljava/lang/String;

    new-instance v6, Lcom/alightcreative/app/motion/activities/SkD;

    invoke-direct {v6, p0}, Lcom/alightcreative/app/motion/activities/SkD;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    new-instance v7, Lcom/alightcreative/app/motion/activities/pBV;

    invoke-direct {v7, p0}, Lcom/alightcreative/app/motion/activities/pBV;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    invoke-static/range {v1 .. v7}, LFKt/vp;->j(LTV/n;ZLoqG/c;[Ljava/lang/String;LoqG/K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/MY;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final yy()LTV/n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->H:LTV/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventLogger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
