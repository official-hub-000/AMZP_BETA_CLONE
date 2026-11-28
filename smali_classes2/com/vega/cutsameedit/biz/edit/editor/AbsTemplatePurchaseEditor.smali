.class public abstract Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->h:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->k:Ljava/lang/String;

    return-void
.end method

.method public static synthetic f0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;Ljava/lang/String;)V
    .locals 1

    const-string v0, "edit_tab"

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->d0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->k:Ljava/lang/String;

    return-object v0
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public abstract Z(Ljava/lang/String;ZZ)V
.end method

.method public a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract b0(Ljava/lang/String;Z)V
.end method

.method public c0(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e0(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public h0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    return-void
.end method
