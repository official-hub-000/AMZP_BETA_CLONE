.class public final synthetic LX/2GK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GK;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2GK;->a:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->y1()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
