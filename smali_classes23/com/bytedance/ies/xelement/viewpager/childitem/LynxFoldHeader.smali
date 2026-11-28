.class public final Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeaderView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader$Companion;


# instance fields
.field public isOverflow:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;->Companion:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method private final handleOverflow(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;->isOverflow:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParent()Lcom/lynx/tasm/behavior/ui/UIParent;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;->handleHeaderOverflow(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeaderView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeaderView;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeaderView;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeaderView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final isOverflow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;->isOverflow:Z

    return v0
.end method

.method public final setHandleGesture(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-consume-gesture"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeaderView;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeaderView;->setHandleGesture(Z)V

    return-void
.end method

.method public setOverflow(Ljava/lang/Integer;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(Ljava/lang/Integer;)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldHeader;->handleOverflow(Z)V

    return-void
.end method
