.class public final Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$Companion;,
        Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$Companion;


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Lcom/vega/cloud/review/model/ShareReviewType;

.field public final i:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->t:Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/cloud/review/model/ShareReviewType;Lcom/vega/cloud/review/model/ShareReviewItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/cloud/review/model/ShareReviewType;",
            "Lcom/vega/cloud/review/model/ShareReviewItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->h:Lcom/vega/cloud/review/model/ShareReviewType;

    iput-object p3, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p4, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->k:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->m:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c03d5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f09341a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->o:Landroid/view/View;

    const v0, 0x7f0933bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->p:Landroid/view/View;

    const v0, 0x7f091073

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->q:Landroid/view/View;

    const v0, 0x7f091188

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->r:Landroid/view/View;

    const v0, 0x7f092f66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->s:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->o:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$1;-><init>(Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->p:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$2;-><init>(Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->q:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$3;-><init>(Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->r:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$4;-><init>(Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->s:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$5;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog$onCreate$5;-><init>(Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->h:Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->p:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->q:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->s:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->i:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->r:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->r:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->p:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->q:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->r:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/cloud/review/widget/ShareReviewMoreDialog;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
