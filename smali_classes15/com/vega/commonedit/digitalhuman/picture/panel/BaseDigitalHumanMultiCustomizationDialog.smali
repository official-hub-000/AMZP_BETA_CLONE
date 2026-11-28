.class public abstract Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog$Companion;
    }
.end annotation


# instance fields
.field public final g:Landroidx/appcompat/app/AppCompatActivity;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public final m:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1304d4

    invoke-direct {p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->g:Landroidx/appcompat/app/AppCompatActivity;

    move-object v3, p3

    iput-object v3, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->h:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->i:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p7

    iput-object v7, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->l:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    new-instance v8, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog$1;

    invoke-direct {v8, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v8}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->m:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    return-void
.end method


# virtual methods
.method public abstract j()I
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->k()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->l()V

    return-void
.end method
