.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$1;
.super Lcom/vega/ui/dialog/ConfirmCloseDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->s(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$2;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$3;)V
    .locals 6

    move-object v1, p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
