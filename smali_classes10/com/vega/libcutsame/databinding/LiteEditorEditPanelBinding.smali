.class public final Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->b:Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->e:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/LiteEditorEditPanelBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
