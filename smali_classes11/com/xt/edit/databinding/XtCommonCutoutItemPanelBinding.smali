.class public abstract Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/ItemView;

.field public final v:Lcom/xt/retouch/baseui/view/ItemView;

.field public w:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    return-void
.end method


# virtual methods
.method public abstract I()V
.end method
