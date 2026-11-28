.class public final Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse$Companion;

.field public static final d:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;


# instance fields
.field public a:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse$Companion;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->b:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
