.class public final Lcom/biz/homepage/view/ScriptVideoModeChoosePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$Companion;
    }
.end annotation


# instance fields
.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$Companion;

    invoke-direct {v0}, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13023a

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel;->h:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c1085

    iput v0, p0, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel;->i:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel;->i:I

    return v0
.end method

.method public final l()V
    .locals 4

    const v0, 0x7f092707

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$initView$1;-><init>(Lcom/biz/homepage/view/ScriptVideoModeChoosePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f090e4d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$initView$2;

    invoke-direct {v0, p0}, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$initView$2;-><init>(Lcom/biz/homepage/view/ScriptVideoModeChoosePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f090e4c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$initView$3;

    invoke-direct {v0, p0}, Lcom/biz/homepage/view/ScriptVideoModeChoosePanel$initView$3;-><init>(Lcom/biz/homepage/view/ScriptVideoModeChoosePanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
