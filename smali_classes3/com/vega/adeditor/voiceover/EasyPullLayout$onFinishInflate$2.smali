.class public final Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/EasyPullLayout;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/EasyPullLayout;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/EasyPullLayout;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->e:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->e:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->e:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->f:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->e:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->e:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->o:Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/adeditor/voiceover/EasyPullLayoutKt;->a(Ljava/lang/Integer;Ljava/util/HashMap;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$onFinishInflate$2;->f:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method
