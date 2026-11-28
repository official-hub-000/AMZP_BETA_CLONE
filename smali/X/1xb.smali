.class public final synthetic LX/1xb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/history/GenAiHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xb;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1xb;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    sget-object v3, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "return"

    invoke-static {v3, v0, v2, v1}, Lcom/vege/genai/report/GenAiReport;->g(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;I)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void
.end method
