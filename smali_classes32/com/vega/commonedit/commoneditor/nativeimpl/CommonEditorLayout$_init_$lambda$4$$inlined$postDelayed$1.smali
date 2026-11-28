.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->f(II)V

    return-void
.end method
