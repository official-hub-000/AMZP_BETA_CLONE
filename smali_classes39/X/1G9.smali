.class public final synthetic LX/1G9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G9;->a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iput-object p2, p0, LX/1G9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1G9;->a:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iget-object v3, p0, LX/1G9;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->i:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->l:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
