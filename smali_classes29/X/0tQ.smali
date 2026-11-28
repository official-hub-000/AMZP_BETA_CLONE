.class public final synthetic LX/0tQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tQ;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0tQ;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    iget-object v0, v1, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->g1(Ljava/lang/String;)V

    return-void
.end method
