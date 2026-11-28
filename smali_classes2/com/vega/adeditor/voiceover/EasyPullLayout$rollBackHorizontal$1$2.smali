.class public final Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/EasyPullLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/adeditor/voiceover/EasyPullLayout;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/voiceover/EasyPullLayout;)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->a:I

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->b:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->a:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->b:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/EasyPullLayout;->v:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->b:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/voiceover/EasyPullLayout;->v:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->b:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->b:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/voiceover/EasyPullLayout;->v:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->b:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    iget v0, p0, Lcom/vega/adeditor/voiceover/EasyPullLayout$rollBackHorizontal$1$2;->a:I

    int-to-float v0, v0

    iput v0, v2, Lcom/vega/adeditor/voiceover/EasyPullLayout;->r:F

    iget-object v1, v2, Lcom/vega/adeditor/voiceover/EasyPullLayout;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/EasyPullLayout;->u:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
