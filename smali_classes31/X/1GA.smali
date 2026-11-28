.class public final synthetic LX/1GA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GA;->a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1GA;->a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    check-cast p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->a(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;Z)V

    :cond_0
    return-void
.end method
