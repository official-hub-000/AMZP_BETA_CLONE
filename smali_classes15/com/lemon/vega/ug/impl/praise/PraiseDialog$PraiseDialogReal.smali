.class public final Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/impl/praise/PraiseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PraiseDialogReal"
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->h:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "type"

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "praise_window_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->h:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;->a()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b0a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f090c83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3rR;

    invoke-direct {v0, p0}, LX/3rR;-><init>(Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f092dc6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/3rS;

    invoke-direct {v0, p0}, LX/3rS;-><init>(Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f091885

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/3rT;

    invoke-direct {v0, p0}, LX/3rT;-><init>(Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/praise/PraiseDialog$PraiseDialogReal;->h:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;->b()V

    :cond_3
    return-void
.end method
