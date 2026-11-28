.class public final synthetic LX/1Rd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

.field public final synthetic b:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rd;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iput-object p2, p0, LX/1Rd;->b:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Rd;->a:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v0, p0, LX/1Rd;->b:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v1, v0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->T1(Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Ljava/lang/Boolean;)V

    return-void
.end method
