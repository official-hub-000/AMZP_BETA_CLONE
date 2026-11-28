.class public final Lcom/vega/main/dialog/ResumeDesignDialog;
.super Lcom/vega/ui/dialog/BasePopupDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/dialog/ResumeDesignDialog$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/dialog/ResumeDesignDialog$Companion;


# instance fields
.field public final k:I

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/dialog/ResumeDesignDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/dialog/ResumeDesignDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/dialog/ResumeDesignDialog;->n:Lcom/vega/main/dialog/ResumeDesignDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-object v1, p0

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/dialog/BasePopupDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/main/dialog/ResumeDesignDialog;->k:I

    iput-object p2, v1, Lcom/vega/main/dialog/ResumeDesignDialog;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, v1, Lcom/vega/main/dialog/ResumeDesignDialog;->m:Z

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->j()V

    sget-object v0, Lcom/vega/main/dialog/ResumeDesignDialog;->n:Lcom/vega/main/dialog/ResumeDesignDialog$Companion;

    iget-boolean v1, p0, Lcom/vega/main/dialog/ResumeDesignDialog;->m:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/main/dialog/ResumeDesignDialog$Companion;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/BasePopupDialog;->l()V

    sget-object v0, Lcom/vega/main/dialog/ResumeDesignDialog;->n:Lcom/vega/main/dialog/ResumeDesignDialog$Companion;

    iget-boolean v1, p0, Lcom/vega/main/dialog/ResumeDesignDialog;->m:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/main/dialog/ResumeDesignDialog$Companion;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BasePopupDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b0d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget v1, p0, Lcom/vega/main/dialog/ResumeDesignDialog;->k:I

    const/4 v0, 0x1

    const-string v2, ""

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094276

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f123000

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09426b

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f123389

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d95

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2BY;

    invoke-direct {v0, p0}, LX/2BY;-><init>(Lcom/vega/main/dialog/ResumeDesignDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c99

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2Ba;

    invoke-direct {v0, p0}, LX/2Ba;-><init>(Lcom/vega/main/dialog/ResumeDesignDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
