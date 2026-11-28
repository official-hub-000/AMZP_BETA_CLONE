.class public final Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->p:Landroid/widget/ScrollView;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->p:Landroid/widget/ScrollView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->p:Landroid/widget/ScrollView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->p:Landroid/widget/ScrollView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->p:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v2

    sub-int/2addr v3, v1

    sub-int/2addr v3, v5

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_4
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog$onCreate$5;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
