.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public w:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
.end method
