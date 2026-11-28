.class public final Lcom/vega/cloud/review/widget/LaunchReviewDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/widget/LaunchReviewDialog$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/cloud/review/widget/LaunchReviewDialog$Companion;


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/widget/LaunchReviewDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->l:Lcom/vega/cloud/review/widget/LaunchReviewDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->g:Landroid/app/Activity;

    iput p2, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->h:I

    iput-object p3, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->i:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->j:J

    iput-wide p6, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->k:J

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c03d3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093422

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;-><init>(Lcom/vega/cloud/review/widget/LaunchReviewDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093425

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$2;-><init>(Lcom/vega/cloud/review/widget/LaunchReviewDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
