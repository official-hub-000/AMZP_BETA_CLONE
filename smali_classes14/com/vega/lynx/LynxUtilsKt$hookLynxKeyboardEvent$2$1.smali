.class public final Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/LynxUtilsKt;->a(Landroid/app/Activity;Lcom/lynx/tasm/LynxView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->c:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardHeightChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", navigationHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    if-lez p1, :cond_2

    iget-object v3, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->c:Lcom/lynx/tasm/LynxView;

    add-int/2addr v2, p1

    int-to-float v0, v2

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->b(F)I

    move-result v2

    int-to-float v0, p1

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->b(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/lynx/LynxUtilsKt;->b(Lcom/lynx/tasm/LynxView;IIZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez p1, :cond_1

    :cond_3
    iget-object v1, p0, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;->c:Lcom/lynx/tasm/LynxView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Lcom/vega/lynx/LynxUtilsKt;->b(Lcom/lynx/tasm/LynxView;IIZ)V

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
